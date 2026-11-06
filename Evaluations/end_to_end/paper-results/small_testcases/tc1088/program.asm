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
and byte ptr [r14 + rdx], cl 
add al, cl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
sbb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -93 
sub rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 41 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
sbb si, di 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 118 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
cmovle rax, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -111 # instrumentation
sbb bl, bl 
bt ebx, 88 
xchg ax, bx 
movsx ax, al 
or eax, 1316246507 
adc bl, bl 
sub cl, 121 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
dec bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rcx 
test al, -85 
and rcx, 0b1111111111111 # instrumentation
add dil, 108 # instrumentation
sbb dil, -16 
dec ebx 
test cl, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
