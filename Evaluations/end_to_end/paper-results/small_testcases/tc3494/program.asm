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
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
movzx rdx, di 
add edx, -116 
setl cl 
imul bx, dx, 106 
add sil, 76 # instrumentation
cmovnbe ax, dx 
and sil, 45 
nop  
bt edx, eax 
mul rdx 
not bl 
mul rax 
add sil, -116 # instrumentation
cmovnl rdi, rcx 
adc dil, 70 
setb bl 
bts cx, 143 
add rcx, -32 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 18 
add sil, -93 # instrumentation
setl bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test dil, 87 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 17 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
cmovb eax, ecx 
bts ecx, 88 
add dil, -111 # instrumentation
cmovnle bx, ax 
cmovl rsi, rax 
dec ebx 
add dl, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
