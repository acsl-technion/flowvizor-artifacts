.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
lahf  
cmovno edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul edi, eax, 81 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 174071786 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 25 # instrumentation
mov edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add rsi, 60 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
cmovnl ax, cx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -3 
sbb ebx, 30 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
