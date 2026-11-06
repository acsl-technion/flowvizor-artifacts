.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 0 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
mov ecx, eax 
sets bl 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
setnbe sil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov bl, -89 
inc di 
mov rax, rbx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
neg ax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
add dil, 45 # instrumentation
cmovs ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
xchg dx, ax 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 27 # instrumentation
adc rdx, rsi 
sbb ax, 1824 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
dec di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -68 # instrumentation
cmovnl rbx, rbx 
and sil, 99 
cmovnl rcx, rdi 
btc rbx, 164 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rax, 1900037523 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
sub rax, -1655329998 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
lea di, qword ptr [rsi +rdx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
add dil, 56 # instrumentation
lahf  
sub ebx, -6 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
