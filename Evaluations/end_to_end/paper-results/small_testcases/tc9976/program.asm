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
add sil, 100 # instrumentation
cmovz eax, eax 
cmovnz rcx, rsi 
xor bl, al 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
xor sil, bl 
bt bx, dx 
adc ax, 29581 
setl bl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 9 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 104 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 13 
inc ax 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 110 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 61 
test ax, -27786 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
cmovbe bx, si 
xor edx, 91 
cmovnz rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
cmp eax, 1107763379 
bt edi, ebx 
add al, -125 
neg bl 
or cl, dl 
imul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
