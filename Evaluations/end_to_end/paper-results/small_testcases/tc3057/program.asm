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
neg bl 
and bx, di 
setnl al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
movzx rdi, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
mov cl, 87 
or al, -65 
adc rax, -1279534712 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -62 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 53 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
adc cx, -14 
xchg rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
setns al 
sub bl, 43 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -110 
cmovl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -10 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
movzx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
