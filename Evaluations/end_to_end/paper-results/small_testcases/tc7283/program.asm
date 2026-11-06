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
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
btr bx, 102 
movzx eax, cx 
adc ax, 2495 
cmovno dx, cx 
dec rcx 
cmovnb si, bx 
add esi, 80 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
movzx ecx, cx 
or dil, al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -18 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg eax, eax 
xor bl, 123 
bt rbx, 146 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
inc si 
neg bl 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -112 
and rdi, rbx 
or rcx, rdi 
imul ax, cx, -121 
movzx eax, dl 
lea si, qword ptr [rdx] 
add ax, -10338 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
