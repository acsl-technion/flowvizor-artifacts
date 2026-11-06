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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -58 # instrumentation
mov ebx, 1000149614 
setp dl 
cmovnbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sbb ax, bx 
test bl, bl 
lea ax, qword ptr [rbx] 
cmovnl si, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
test cl, dil 
cmovnbe dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
test rax, 593528579 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 110 
neg cl 
bts cx, 154 
inc dil 
imul ecx, edi, 42 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and edi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -94 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 8 
neg ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
inc dx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 28 
add sil, 26 # instrumentation
setnl dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
