.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
bts edx, ecx 
adc rdx, rsi 
setb sil 
or bx, cx 
sbb bl, -87 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovle rax, rdx 
mul dx 
add sil, 109 # instrumentation
movsx edx, cl 
cmovnp di, cx 
add ecx, -91 
btr ecx, esi 
add sil, -6 # instrumentation
setle dil 
cmovbe rax, rax 
adc sil, -60 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
setnle cl 
cmc  
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
add eax, -436349968 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 20 
cmovnp bx, di 
cmovp rcx, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 88 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 59 
add rsi, rax 
cmovb esi, esi 
imul eax, ebx 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
