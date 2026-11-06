.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 60 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
clc  
mov cl, -53 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
adc cl, -111 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
sbb rdi, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
mov edi, 611400969 
add eax, -1841807375 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
sbb rax, 1731848701 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.2 
.bb_0.2:
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 48 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -110 
imul rbx, rdx, -62 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -125 
movsx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
sub ax, -7101 
cmovp rcx, rsi 
setz al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
sbb al, 15 
lea rax, qword ptr [rsi] 
test bx, 11102 
inc al 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -111 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rsi] 
xor al, bl 
cmovnp rcx, rdx 
test al, 102 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
btc ebx, 92 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
setb bl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdx] 
sub ax, 7686 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
add sil, 67 # instrumentation
adc dil, 66 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
