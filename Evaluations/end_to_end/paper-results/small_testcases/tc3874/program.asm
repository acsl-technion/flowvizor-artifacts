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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
mov cx, cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], dx 
cbw  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
adc rsi, -6 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 88 
cmovnz ax, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
sub rax, 897252927 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -102 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 36 
add sil, -45 # instrumentation
cmovnl cx, di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
bt rsi, rsi 
cmp dil, cl 
imul bx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and al, -116 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rbx 
cmp cl, -102 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -10 
btc cx, 34 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -101 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
