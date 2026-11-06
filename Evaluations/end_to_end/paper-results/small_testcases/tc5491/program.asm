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
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 130 
btr bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -84 
cmovb si, bx 
movsx ebx, dil 
movsx edx, cx 
cmp eax, -1080963655 
test eax, -837612194 
cmp ax, -16101 
xchg rcx, rdi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 41 # instrumentation
cmovle edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
cmovnz dx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -117 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
bt ax, di 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
stc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
sub rdx, rcx 
lea edx, qword ptr [rsi + rsi + 17777] 
sub cl, dl 
test bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
