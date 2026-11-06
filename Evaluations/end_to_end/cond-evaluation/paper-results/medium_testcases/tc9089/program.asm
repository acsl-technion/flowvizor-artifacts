.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, -104 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
not eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 14 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 27 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi] 
test rdi, 2085436463 
jmp .bb_0.2 
.bb_0.2:
add dil, 28 # instrumentation
cmovp di, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -28 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -100 
adc sil, 27 
imul di, di 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -75 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
add rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -49 # instrumentation
cmovz rcx, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
or dl, 1 # instrumentation
add sil, -32 # instrumentation
adc rsi, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
