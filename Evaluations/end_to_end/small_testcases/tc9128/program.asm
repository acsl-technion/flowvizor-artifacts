.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1107487404 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
bswap rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -92 # instrumentation
setnb sil 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
cmovl bx, cx 
add al, -58 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmovbe rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 26 
cmovz bx, dx 
movsx dx, cl 
and sil, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
