.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 26 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 47 
xor rsi, -14 
lea cx, qword ptr [rdi +rbx +5379] 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
cmovs edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
cmovnl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
add dil, -3 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc si, 71 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
dec al 
btc esi, 157 
add sil, -111 # instrumentation
cmovp rcx, rdx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -119 # instrumentation
cdq  
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 57 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
