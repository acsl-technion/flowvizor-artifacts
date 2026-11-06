.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
setnb cl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
xor dl, cl 
cmc  
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
test ax, -32587 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
mov edi, 1109381816 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -49 # instrumentation
setb bl 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
cmp rax, -531733509 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
mov bx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -112 # instrumentation
sbb edi, ecx 
cmovp rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 70 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 13 
cmovb rbx, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 67 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jmp .bb_0.4 
.bb_0.4:
cmp rsi, 32 
setp cl 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 173 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
inc edi 
mov cl, al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts dx, 48 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
neg si 
sub rax, 1386415383 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
