.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
cmp edx, -42 
and sil, -20 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
test edx, eax 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, -86 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
