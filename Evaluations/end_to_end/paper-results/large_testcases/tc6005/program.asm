.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 64 
dec eax 
not dil 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rsi 
xor edx, -8 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
cmovl rdx, rdi 
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
add rax, -166593406 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
xor cx, cx 
imul bl 
add sil, 73 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, 52 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
xor al, 64 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add dil, -63 # instrumentation
cmovle edi, edi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
cmc  
xor bl, 106 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or dil, 58 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
mov rdi, rdi 
btc ebx, edx 
imul rsi 
sub dx, dx 
inc rsi 
jmp .bb_0.6 
.bb_0.6:
add dil, -107 # instrumentation
movzx rbx, dl 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
cmovb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
