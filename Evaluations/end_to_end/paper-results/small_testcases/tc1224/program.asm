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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov eax, dword ptr [r14 + rsi] 
cbw  
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, -106 # instrumentation
setnb dl 
dec dil 
sbb rax, -208785532 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
movsx ecx, cx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -79 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
setno dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
or rsi, 50 
imul cx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
mul al 
and cx, di 
test esi, -2110998886 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
setnbe bl 
cmovnl ax, di 
xor ax, 108 
mul al 
xor ax, -7727 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 19 
lea dx, qword ptr [rsi + rsi + 35827] 
adc al, dl 
adc bx, si 
cmovz cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
