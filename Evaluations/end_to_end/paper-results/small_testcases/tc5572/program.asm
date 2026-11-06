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
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
sub rax, -821601817 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
sub dx, -61 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 206 
cmp cx, cx 
setbe bl 
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
or dx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
imul rdi, rdx, 47 
add dil, 58 # instrumentation
cmovs bx, di 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
inc dl 
cmovnb rdi, rdx 
adc rsi, 66 
sub rax, 94731284 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 42 
btc di, dx 
or rax, 69 
sbb dl, 17 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
mov dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
