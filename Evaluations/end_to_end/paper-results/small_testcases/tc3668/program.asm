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
lea rax, qword ptr [rip + .bb_0.2]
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
test bx, 4683 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -23 
bts edi, 72 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 16 
or dil, 72 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -85 # instrumentation
xchg rbx, rsi 
sbb cl, dil 
cmp rax, rbx 
setb sil 
test dx, di 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -98 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor edi, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 122 # instrumentation
cmovnle dx, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
movsx dx, sil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
test ecx, -214185355 
movzx ecx, cx 
movsx esi, sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -116 
xchg edx, eax 
sub ax, 7898 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
