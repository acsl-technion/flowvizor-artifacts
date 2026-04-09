.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -100 
neg sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 99 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rcx, -20 
setno bl 
lea ebx, qword ptr [rsi] 
inc si 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dil, dil 
setnz sil 
not di 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 710484022 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 99 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
or al, -115 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -110 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
