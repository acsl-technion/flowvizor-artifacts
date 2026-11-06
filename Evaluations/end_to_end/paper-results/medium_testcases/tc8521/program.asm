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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
btc qword ptr [r14 + rdi], 204 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
sbb eax, edi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
or cx, -34 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
imul di, di 
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
or rax, -41 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and dl, al 
imul rax, rbx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 13 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 19 
and eax, 591004623 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -85 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], dx 
or al, -4 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
movsx edx, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
setl dl 
btc esi, 105 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
cmp eax, 1671052527 
adc eax, 598213446 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
or si, 74 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
sbb bl, -36 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
