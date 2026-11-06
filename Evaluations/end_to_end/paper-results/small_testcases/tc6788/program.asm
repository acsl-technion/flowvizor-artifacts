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
lea rax, qword ptr [rip + .bb_0.1]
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
neg cl 
xchg edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
movsx rcx, bl 
mov esi, 1264733330 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 92 
add sil, -32 # instrumentation
cmovp ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
cmovnbe edi, ebx 
imul bx, si, -126 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 559699523 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
xor ebx, edi 
sbb rdx, 110 
neg eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -78 
adc eax, -1512042926 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
cmovnz di, bx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
sub ax, 17687 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
movzx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
