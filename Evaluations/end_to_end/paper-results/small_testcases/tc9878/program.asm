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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -35 
cmp al, 68 
setp bl 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
xor al, -8 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -30 
neg si 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rax 
imul di, si, 75 
and dx, dx 
movsx si, sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -4449 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and ax, 8 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
seto bl 
xchg rax, rax 
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
cmovnb bx, di 
or eax, ecx 
movsx ecx, al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
sbb ax, -22354 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
movsx rdi, cl 
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 170 
add dil, 109 # instrumentation
cmovl rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
