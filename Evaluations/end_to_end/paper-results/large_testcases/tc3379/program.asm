.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
cmovp rdi, rsi 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
mov cx, cx 
xor rdx, -44 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
bt rax, 215 
btr rsi, 223 
xor dx, 80 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, 53 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
test ecx, 815721454 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
movzx si, cl 
sub sil, -113 
clc  
jmp .bb_0.3 
.bb_0.3:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
cmovz cx, bx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dx, 66 
and cl, 103 
imul ebx, edx 
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 55 
cmovno ebx, eax 
cmovl eax, edi 
cmovp rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp sil, dil 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
adc edi, 107 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
