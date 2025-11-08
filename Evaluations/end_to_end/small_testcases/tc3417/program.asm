.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, 61 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 92 
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
