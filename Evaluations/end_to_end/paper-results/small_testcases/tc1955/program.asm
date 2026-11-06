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
add dil, 63 # instrumentation
setno dl 
xor ax, 30415 
adc rcx, -65 
sbb eax, -2137929996 
and dil, cl 
sets bl 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -69 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
adc ax, 1581 
inc edx 
cmovb rsi, rdx 
and bl, -25 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
cmovnp rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 146 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 97 
add eax, -28 
sets sil 
clc  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 15 # instrumentation
cmovp dx, dx 
or di, bx 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
setnl bl 
test ax, -5550 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
setbe al 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
