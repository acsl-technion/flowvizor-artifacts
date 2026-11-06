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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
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
add dil, 87 # instrumentation
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
bts rcx, 43 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
mul sil 
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
test cl, -12 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
clc  
test rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -125 
cmovnl esi, ebx 
and bx, ax 
add si, dx 
neg ax 
inc al 
bts cx, di 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 20 
jmp .bb_0.2 
.bb_0.2:
imul rax, rdx, -5 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
setbe cl 
bswap rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
sbb bl, -24 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 58 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 77 # instrumentation
cmovno ax, bx 
mul dl 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
add dil, -41 # instrumentation
cmovno rbx, rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
cmp eax, -1765460467 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
imul ebx, esi 
bt ebx, eax 
add sil, 40 # instrumentation
lea ebx, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
not ecx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
sbb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
imul edi, edi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 120 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
dec dx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
