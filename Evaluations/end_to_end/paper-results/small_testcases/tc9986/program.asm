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
movzx ebx, cl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
xor ax, 3827 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
or al, 44 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
lea ax, qword ptr [rax + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -127 
and dl, bl 
mov rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1883940111 
imul ax, bx, 99 
movsx rdx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or edi, 77 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add dil, -23 # instrumentation
cmovbe ecx, edx 
bt ecx, edi 
mov cl, 73 
sub ax, -15247 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cmp eax, -817233716 
lea rsi, qword ptr [rbx] 
cmovo dx, dx 
xchg rax, rax 
cmp ax, 2174 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
bt ebx, 219 
xchg rdi, rdx 
cmovz ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
