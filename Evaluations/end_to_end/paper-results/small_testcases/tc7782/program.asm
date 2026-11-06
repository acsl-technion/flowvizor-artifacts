.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
nop ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -55 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovns edx, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rax, 1177627457 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, 34 # instrumentation
setp bl 
and dl, -63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovnbe dx, bx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -28 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 96 
or al, al 
mul edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
cmovnp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
adc dl, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
btr edx, 148 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
dec dil 
test sil, 101 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1497083630 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
setnle al 
and dl, 114 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 92 
or al, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
