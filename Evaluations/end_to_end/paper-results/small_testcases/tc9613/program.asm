.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
adc al, 120 
adc sil, 62 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 237 
add sil, 119 # instrumentation
cmovnbe rcx, rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 74 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
std  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 120 
test ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -105 # instrumentation
cmovs cx, cx 
cld  
cmovs rsi, rdi 
add eax, 1483976270 
cmovbe edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
