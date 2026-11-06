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
add dil, 28 # instrumentation
xchg ebx, edx 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmovnp dx, dx 
xchg rsi, rax 
lea esi, qword ptr [rax + rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bt ax, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 231 
inc edx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
cmovb ax, cx 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -116 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 19512 
setnp al 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 8 # instrumentation
cmovl si, di 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test edi, 1784724067 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
xchg sil, dil 
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
