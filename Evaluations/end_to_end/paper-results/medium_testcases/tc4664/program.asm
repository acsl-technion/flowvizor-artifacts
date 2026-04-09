.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, cl 
imul al 
xchg edx, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
nop  
mul si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 89 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
xor cx, cx 
sbb bl, -125 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
mov cx, di 
not dl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
xor cx, 27 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
btc eax, 78 
mov bl, 14 
and eax, 749851802 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
cmovns ecx, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
