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
add al, cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
sbb eax, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
lea rbx, qword ptr [rsi + rdi + 1000] 
xor eax, 950389187 
sub bx, di 
cmovl si, cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -79 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
cmp si, -114 
adc al, -21 
cmovnz rsi, rax 
imul ax, cx, 29 
cmp ax, -25726 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
sbb al, dl 
xchg dl, dl 
setnle bl 
xor cx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
or dil, 29 
setno al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
movzx si, dl 
sbb rax, rax 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
