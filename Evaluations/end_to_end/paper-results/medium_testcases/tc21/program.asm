.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -68 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
imul cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -51 
setl cl 
btc bx, 178 
neg bl 
cmovz dx, si 
mov rdx, -1430136045521460093 
test cx, ax 
jmp .bb_0.1 
.bb_0.1:
bswap edi 
xor cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -17 
btc rbx, 113 
btr bx, 123 
cmovz ax, si 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -72 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dl, 1 # instrumentation
xor ebx, ebx 
or al, bl 
adc eax, -1102807433 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 24 
sbb al, dil 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -22 # instrumentation
cmovnb edi, eax 
setnle al 
add ax, -4673 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovbe rsi, rbx 
cmovle rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 17 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 79 # instrumentation
xchg edx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rbx] 
seto al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
imul rcx, rsi, -75 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 132 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
cmovnle esi, edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
mov rbx, 681078994937072565 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
