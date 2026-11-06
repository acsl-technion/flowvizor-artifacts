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
cmp rsi, rbx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -18 # instrumentation
cmovnp ecx, edi 
cmp cx, 82 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -21 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 102 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
or al, -127 
test rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
adc rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc rax, -899029468 
inc di 
setz dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -81 # instrumentation
cmovnbe rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -64 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 63 
setnle cl 
sub dil, cl 
nop eax 
lea di, qword ptr [rbx + rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
or bx, -37 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
adc edx, -82 
sbb esi, esi 
cmovl di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
