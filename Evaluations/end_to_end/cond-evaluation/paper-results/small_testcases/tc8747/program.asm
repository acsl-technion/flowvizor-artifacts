.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, eax 
cmovnb rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 141 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 20 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -104 # instrumentation
setns al 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmovb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
inc ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
