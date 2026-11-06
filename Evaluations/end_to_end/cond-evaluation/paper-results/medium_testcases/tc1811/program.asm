.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
not edi 
setns bl 
or al, -31 
imul edi 
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
setno dil 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 211 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 205 
add sil, 109 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and di, -45 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 112 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -37 
btc rax, 54 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 61 # instrumentation
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 150 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
adc rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -103 
jmp .bb_0.4 
.bb_0.4:
add sil, -125 # instrumentation
setnz cl 
add ecx, -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
