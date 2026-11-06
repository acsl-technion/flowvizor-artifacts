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
add dil, 11 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 5 
mov ebx, 1333493802 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rdi, 55 
or rbx, rsi 
bt ax, 2 
add bl, dil 
movsx rsi, ax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 93 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovnz rax, rax 
btc rbx, rax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edi 
cmovz rcx, rbx 
test esi, -1762296632 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 201 
btr rax, rax 
add sil, 68 # instrumentation
cmovnl rdi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 98 # instrumentation
adc edx, eax 
sbb ax, 25970 
movsx esi, cx 
adc bl, cl 
dec ecx 
or esi, -37 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
