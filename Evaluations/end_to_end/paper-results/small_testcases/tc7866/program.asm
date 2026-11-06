.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add rdi, -96 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
sbb eax, 2145394386 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
add rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
sub bx, 40 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
xor rbx, 46 
or cx, -101 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
add sil, 32 # instrumentation
seto cl 
add ecx, 11 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
setnle cl 
and rdx, rcx 
setnz cl 
add ax, 18561 
inc dil 
clc  
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
adc sil, 127 
adc dil, -92 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
cmovo rax, rdi 
add rdx, -89 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
