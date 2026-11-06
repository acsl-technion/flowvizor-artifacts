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
and ax, -31923 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add dil, 119 # instrumentation
cmovnb bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
movsx rcx, dl 
adc ax, -13131 
bt rdi, 132 
imul esi, esi, 25 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
add di, -115 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
mov rax, 118742755000273050 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rsi] 
setnp sil 
and eax, -903854900 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
imul rdx, rcx, -102 
btr bx, si 
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test dil, -40 
setb cl 
and dl, 29 
cmovnbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
cmp rdi, rdx 
dec dl 
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
xor al, -18 
bt cx, 94 
and cl, -104 
cmovnz di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
