.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 105 
add al, -48 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovs bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -71 
btc rdx, 154 
add dil, -22 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 6 # instrumentation
cmovp rdi, rsi 
imul eax, edi 
add dil, 4 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
movzx esi, bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ax, dl 
sub ecx, 47 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 125 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
cmovz dx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
neg rdi 
mov rdi, 1159156230927273935 
lea rsi, qword ptr [rcx] 
sub rdi, -67 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 70 # instrumentation
setbe cl 
xor bx, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, sil 
movzx esi, di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
cmp al, -15 
or rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
