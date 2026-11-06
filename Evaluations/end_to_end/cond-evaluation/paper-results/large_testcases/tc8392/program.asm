.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
cmovle di, ax 
imul dl 
and rax, rsi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
sub rcx, 25 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -59 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 35 
seto al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
mov ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
xchg rdx, rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
mov rsi, -706137018363400602 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
cmovnbe rsi, rdi 
cmovnz edi, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
not rsi 
cmovle eax, eax 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 20 
bt rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
cmovz ebx, eax 
cmovz ax, ax 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 148 
cmp sil, 97 
xor bl, al 
imul di, dx, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
