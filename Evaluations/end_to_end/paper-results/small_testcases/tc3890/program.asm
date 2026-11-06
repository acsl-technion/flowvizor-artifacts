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
or cl, al 
or cl, al 
or dil, 7 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 50 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1487338633 
test ax, 14189 
or rax, rsi 
cmp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
clc  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], dx 
btr rdi, rsi 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
imul rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 127 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
setnz al 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
jmp .bb_0.1 
.bb_0.1:
add sil, 75 # instrumentation
sbb al, 21 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
sub al, -110 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -104 
test rsi, 1033383702 
test al, 69 
cmovbe di, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
setns bl 
or eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
