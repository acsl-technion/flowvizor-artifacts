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
or eax, -826485371 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
cmovp dx, bx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
imul dl 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
mov al, 2 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
lea rcx, qword ptr [rdx + rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -64 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
imul bl 
neg cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 87 # instrumentation
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
add dl, dl 
sub cl, bl 
adc cl, -128 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rax], dx 
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
mul bx 
mov bx, 20269 
cmc  
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and al, 115 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 52 
nop di 
setns sil 
btc edi, ecx 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and ax, si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
cmovno ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
