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
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -80 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], di 
xchg esi, edi 
sub ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edi 
cmovl edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], dx 
mul cl 
movzx ebx, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -110 # instrumentation
movzx rsi, dil 
cmovnb ebx, edi 
cmovnz rsi, rsi 
xchg rax, rax 
lea edx, qword ptr [rdx + rax + 42597] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
cmovnz dx, ax 
jmp .bb_0.2 
.bb_0.2:
xor edi, edx 
setnb cl 
sbb dil, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
sub rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 39 # instrumentation
setl bl 
mov rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
neg bx 
btr cx, 171 
mov cl, -46 
movsx rdx, dx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
