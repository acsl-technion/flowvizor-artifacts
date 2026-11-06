.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
setnz cl 
mul cl 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
add dil, 78 # instrumentation
cmovnz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
sub dil, -76 
adc al, al 
cld  
sets al 
lahf  
btr rax, 4 
add sil, -119 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 92 
add sil, -71 # instrumentation
cmovnp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
