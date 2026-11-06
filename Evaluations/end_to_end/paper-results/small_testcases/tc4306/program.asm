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
inc cx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
clc  
dec ax 
sub al, cl 
xchg rdi, rax 
bts cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
cmovnz ecx, ebx 
test si, 1276 
movsx esi, cl 
imul dl 
movzx esi, cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 95 # instrumentation
setbe bl 
or dl, -80 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
movzx edi, bx 
and bl, 0 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 88 
btc edx, 12 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
xor al, 120 
adc ax, 6537 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
xor ax, -16607 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -115 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
