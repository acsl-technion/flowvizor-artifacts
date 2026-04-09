.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
adc rax, -1825957171 
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 191 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 93 
and dil, sil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
mul bl 
add sil, -94 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
adc rax, 664434248 
mov edi, 851125658 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 48 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 70 
setno al 
cmovo rcx, rdi 
nop  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
btc eax, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 99 # instrumentation
movzx di, bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -14 
xor edx, 67 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
mov dx, 30625 
add al, 55 
add rdi, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
