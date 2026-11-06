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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xchg si, si 
inc cl 
and rbx, -110 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
mul cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
sub eax, 88208079 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
cmovz dx, bx 
xor edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -108 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
sub dil, -74 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub dil, -128 
movzx rcx, cx 
sbb rax, 367711737 
cmovl rdx, rdx 
movsx eax, bl 
setnp dl 
sbb al, -53 
movsx ebx, dil 
cmovp eax, eax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -81 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
