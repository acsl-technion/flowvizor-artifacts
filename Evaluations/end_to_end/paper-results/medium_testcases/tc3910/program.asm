.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setbe al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -1 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
imul al 
add sil, -75 # instrumentation
lea bx, qword ptr [rdi +rdi +24012] 
setz dl 
dec cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 56 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -111 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -124 
adc sil, 117 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, 32 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
cmp esi, 122 
cmovle esi, esi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 142 
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -56 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, -58 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
adc rdi, 66 
and di, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
