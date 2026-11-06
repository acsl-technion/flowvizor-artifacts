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
add sil, 51 # instrumentation
setle al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 114 
sub al, 2 
sub al, 124 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
add sil, 48 
cmovle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
bt ax, cx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 83 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
mov al, bl 
setnz dil 
and ax, -11413 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
bswap rcx 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
not al 
and dl, cl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
sub bx, 38 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 31 
movzx si, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
inc cl 
cmovnle cx, ax 
xchg ax, ax 
imul dx 
cmp rax, 121515537 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
