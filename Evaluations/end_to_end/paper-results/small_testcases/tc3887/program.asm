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
xchg dx, cx 
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
cmp ax, -14661 
nop rcx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 62 
add dil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
cmovbe ecx, ebx 
cmovz ax, cx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 43 
add sil, -95 # instrumentation
cmovnp esi, ecx 
bt ebx, esi 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -108 
cmovb bx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 52 # instrumentation
adc ax, dx 
setnp dl 
test ebx, ecx 
and al, bl 
setns cl 
cmovnbe rax, rax 
cmovz ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
test edx, 715675318 
or bl, dl 
adc rbx, 1 
movzx eax, bl 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
