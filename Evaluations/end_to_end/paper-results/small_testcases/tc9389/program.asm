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
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -75 
cmovnz si, si 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
add al, 94 
cmp ax, 17038 
sub ax, 20994 
mul dx 
add dil, -69 # instrumentation
cmovnp rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -51 
xor eax, ebx 
add al, dl 
cmovnb edx, edx 
cmovs dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
test ecx, edi 
cmp eax, 436787602 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor ecx, 68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
add dil, 54 # instrumentation
cmovnb rbx, rax 
mul cl 
sub dl, -107 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -127 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -128 
movsx rcx, si 
setns dl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
or eax, -1608351818 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 2 
cmovo di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
