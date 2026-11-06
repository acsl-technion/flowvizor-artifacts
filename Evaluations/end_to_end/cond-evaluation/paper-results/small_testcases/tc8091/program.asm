.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 35 
cmovnle ax, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 26651 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, -63 
imul cx, cx 
btc edx, edi 
add dil, -81 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -91 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
add dil, 9 # instrumentation
mov bl, sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, -125 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
