.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 17 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 127 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdi, dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 20 
btc cx, dx 
sbb ax, 30288 
imul rdx, rbx, -14 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 76 
jmp .bb_0.2 
.bb_0.2:
or ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, -104 # instrumentation
cmovl rdx, rsi 
btr di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
