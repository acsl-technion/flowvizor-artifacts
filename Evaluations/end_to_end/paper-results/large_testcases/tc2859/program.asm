.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 188 
add dil, 78 # instrumentation
setnle al 
or dx, 1 # instrumentation
add sil, -86 # instrumentation
setle cl 
cmovno cx, ax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
jmp .bb_0.1 
.bb_0.1:
test dil, 64 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 89 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
btc edi, edx 
add dil, -89 # instrumentation
mov bx, di 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cld  
jmp .bb_0.2 
.bb_0.2:
and rax, rdi 
and cx, 86 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -244096922 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -105 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -27 
or rax, 2142581330 
setle al 
and ax, 6968 
cmp ax, 16350 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
inc si 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sub al, 36 
add dl, al 
cmovo rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 115 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add dil, -48 # instrumentation
nop rsi 
cmovs dx, si 
setb dil 
btr ax, si 
cmp si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
btc rdx, rax 
jmp .bb_0.4 
.bb_0.4:
or rax, -1854429165 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
cmovo rbx, rdi 
and al, dl 
imul rax 
bts di, 146 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
mov al, 65 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
