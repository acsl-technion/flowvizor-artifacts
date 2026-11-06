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
test ax, 10163 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
cmovnl rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rcx 
sbb ax, -47 
setz bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -1634 
imul esi, esi, -57 
cmovnb si, dx 
and rax, 0b1111111111111 # instrumentation
xchg rdx, rax 
neg rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 96 
test eax, 1009933518 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], -108 
cmovbe ecx, edx 
movsx ebx, al 
test dl, 6 
or edi, 116 
add al, 102 
or si, 85 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
cmovz cx, si 
setno al 
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 30 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -31 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
test rdi, -1819733346 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
