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
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdi 
add sil, 17 # instrumentation
cmovs rdx, rbx 
imul edx, edx, 5 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and dl, cl 
adc al, 97 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
add sil, -13 # instrumentation
cmovns esi, edi 
xor eax, 1508080167 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -62 # instrumentation
sbb dx, 74 
btr rsi, 107 
btc rbx, 106 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ax, 24046 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, -103 # instrumentation
cmovle esi, ecx 
and cl, 99 
imul edi, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add dl, cl 
imul al 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
add sil, -44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
sbb ax, -26 
mul bl 
add dil, -38 # instrumentation
cmovle eax, edi 
movsx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
