.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 86 # instrumentation
cmovns rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdi] 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], ax 
cmp rax, -1175498523 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 193 
xor dl, dl 
btc si, si 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 14 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
nop eax 
cmovz cx, si 
add eax, 1382281414 
setnle al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rbx 
cmovnp rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
mov dil, -81 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -34 
imul edi, eax, 124 
add dil, -27 # instrumentation
cmovnz si, bx 
dec ax 
test al, bl 
cmovo di, cx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
