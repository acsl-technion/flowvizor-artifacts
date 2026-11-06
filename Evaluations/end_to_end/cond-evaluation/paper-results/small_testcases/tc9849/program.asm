.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, di 
setle bl 
bt esi, 88 
add edi, edx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
mov rcx, -1553529738629006194 
adc ax, 11327 
add rax, 1481859410 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
cmovbe eax, eax 
cmovp edi, edx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
nop  
movsx rdi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
