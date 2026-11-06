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
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], 57 
xor si, cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
mov rax, rbx 
mov ax, ax 
mov ax, di 
mov rsi, -2403168384933589980 
add dil, -107 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
cmovl rax, rbx 
or bx, 102 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
setnb al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 113 # instrumentation
setnle cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub rdi, 61 
movsx rdi, al 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
test si, -9905 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -69 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 951797696 
xor cl, sil 
cmovnp eax, edx 
or cl, -111 
xor eax, 1215209397 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 91 
cmp bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
