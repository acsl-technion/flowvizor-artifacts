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
add dil, 14 # instrumentation
setns al 
cmovno rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
mov rax, 1667527586344225597 
mov rax, rbx 
not rcx 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
imul bx, di, 113 
cmovb ecx, edx 
sub dl, -80 
cmp eax, -861084836 
mul dil 
add sil, 9 # instrumentation
mov eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -90 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 100 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rbx, rbx, 80 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
sbb edx, 0 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
btr cx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -8 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 3 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
mov al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
