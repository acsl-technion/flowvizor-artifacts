.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
movzx eax, bl 
setnp cl 
cmp rdi, rbx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -724805247 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
mul rcx 
cmovo bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, 28 
sub cl, cl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
and di, ax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ecx, esi, 53 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
movzx ecx, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
lahf  
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
add dil, 40 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
