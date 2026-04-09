.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
mov esi, 808176142 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
setnp cl 
jmp .bb_0.1 
.bb_0.1:
or si, 68 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
mov rsi, rsi 
cmp si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
add ecx, -91 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 13 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 50 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -111 # instrumentation
cmovnb ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
movsx cx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
sbb dil, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
