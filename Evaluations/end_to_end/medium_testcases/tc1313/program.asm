.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
cmovns eax, ecx 
mov cl, cl 
add dil, -62 
xchg dil, dl 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
xor cx, si 
cmp rsi, rbx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 80 
jmp .bb_0.1 
.bb_0.1:
test rax, 1684540303 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
add esi, 55 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
cmovbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, ecx 
bt rdi, rax 
or bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
xor bl, sil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
