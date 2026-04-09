.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
test eax, -843764692 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
movsx ebx, sil 
jmp .bb_0.1 
.bb_0.1:
imul bl 
dec cx 
adc eax, 812508923 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
setnz cl 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor dil, 34 
btr rcx, 81 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
mov rdx, -3386241890579821514 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
adc rcx, rcx 
lea dx, qword ptr [rdi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, dl 
sbb al, -78 
btc dx, 204 
neg rax 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test al, 109 
cmp eax, 238431753 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
add dil, 96 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 72 # instrumentation
cmovns rbx, rcx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc di 
test ax, -9916 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
