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
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
inc bx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 10 
btr si, si 
and di, dx 
btc ecx, ebx 
cmovz rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
cmovo rax, rdi 
dec bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
xchg esi, eax 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec rsi 
sub ax, -15045 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovnl bx, cx 
cmovo di, dx 
adc rax, 696900145 
add ax, 19344 
or dx, ax 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sub eax, eax 
setb cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and ax, di 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
