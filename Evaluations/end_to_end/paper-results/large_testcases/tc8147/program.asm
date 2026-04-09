.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, dl 
sbb rax, 1378947675 
test eax, -1081204030 
cmovz rcx, rcx 
imul si, dx, -55 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 165 
add sil, 26 # instrumentation
movzx edi, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 72 # instrumentation
setnle cl 
cmp rcx, 86 
bts edx, 118 
sahf  
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setnbe dil 
sbb dl, bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 101 # instrumentation
sbb rsi, rcx 
setz dl 
cmovp rsi, rcx 
cmp di, -21 
inc dl 
setle al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 72 # instrumentation
cmovz ebx, edi 
cmovnz di, bx 
movsx edi, bl 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
setle al 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 127 
imul di, bx, -116 
imul ecx, ecx 
add sil, -74 # instrumentation
cmovs rcx, rdi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, -50 
mov rdx, -3766908050030996564 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
sbb dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
cmovnb ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
