.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
cmp eax, eax 
adc al, -58 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
sbb rdx, 27 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -72 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -38 
sbb dil, -36 
adc ax, -16552 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
nop rax 
btr ebx, 62 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rax] 
or dil, 104 
add ecx, 16 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 22 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
imul edx, ecx, -100 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -127 # instrumentation
mov bx, -9192 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
sbb esi, 97 
mov cl, -102 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
mov dl, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
