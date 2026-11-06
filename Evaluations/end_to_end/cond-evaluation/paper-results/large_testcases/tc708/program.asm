.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -32 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 68 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
mul ax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -115 # instrumentation
setnz al 
not edi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
movzx rcx, dil 
btr dx, dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 59 
setz bl 
dec al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -15 # instrumentation
cmovnl cx, di 
cmp sil, 95 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
imul rsi, rax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
imul sil 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 20 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts dx, 66 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
adc eax, 1605372445 
cmovs edi, ecx 
neg di 
test rcx, -1841393197 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
dec rsi 
btr bx, 177 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
sub bl, bl 
sub rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
