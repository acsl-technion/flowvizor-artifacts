.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
cmp cx, bx 
cmovnb ecx, eax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -56 # instrumentation
cmovp esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
add rax, 378210759 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
btr esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
setnb al 
add dil, -35 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
cmovs rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 32 
cmovnb si, bx 
cmovz cx, cx 
jmp .bb_0.3 
.bb_0.3:
movzx eax, dil 
mov rcx, rbx 
cwd  
xor ax, 19313 
imul rsi, rcx, -63 
add dil, 59 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
bt di, di 
or al, -83 
and cl, 57 
xchg eax, edx 
xchg edx, ecx 
adc cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
