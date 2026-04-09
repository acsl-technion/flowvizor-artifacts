.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 117 
neg rdx 
cmovbe ax, ax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bx, ax 
bts cx, si 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
movsx ebx, al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr bx, 228 
imul rsi, rsi, -49 
sahf  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -109 # instrumentation
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
movsx edx, bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
adc dl, -54 
cmovno edx, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -104 
or eax, 282149182 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
test sil, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
