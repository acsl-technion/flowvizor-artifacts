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
xchg eax, ebx 
btc dx, 243 
cmovnb ecx, edi 
nop dx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
nop rdx 
and rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 10 # instrumentation
adc cl, 77 
sub cl, -87 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
not rdi 
adc sil, -49 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
not dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
xor eax, -1717882881 
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
imul eax, ebx, -81 
jmp .bb_0.1 
.bb_0.1:
nop rsi 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
xchg rbx, rax 
setnbe bl 
cmovnb edx, edx 
test cl, al 
lea rax, qword ptr [rbx + rdx] 
bt bx, ax 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
