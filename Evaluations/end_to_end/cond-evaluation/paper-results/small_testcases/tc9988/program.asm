.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1018632276 
cmovnl rax, rdx 
cmovnp esi, ebx 
stc  
movzx bx, cl 
sub rax, -5871215 
setl cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub bl, -8 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xor dx, di 
cmovbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
sub cl, al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
cmovz cx, si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 127 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
