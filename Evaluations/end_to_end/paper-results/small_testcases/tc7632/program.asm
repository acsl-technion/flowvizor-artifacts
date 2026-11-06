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
add sil, -2 # instrumentation
adc rsi, 98 
setnb al 
xor ax, -16800 
sub dl, bl 
or dx, 1 # instrumentation
add sil, 4 # instrumentation
setnle dil 
setns sil 
movzx eax, dil 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 109 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -21 
test al, -1 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -5104 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
mul al 
adc rax, 201442152 
xor dil, 87 
cmovp dx, cx 
xchg dx, dx 
add eax, 1084755324 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
add dil, 66 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
cmovz rax, rcx 
adc rsi, 44 
xor ax, 11217 
movsx edi, al 
setbe cl 
cmovs rsi, rsi 
cmovle rbx, rdx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
