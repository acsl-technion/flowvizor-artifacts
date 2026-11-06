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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 9 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 23 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 53 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
not dl 
setz al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 126 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and bx, ax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 39 
sub cl, al 
cmovnl rax, rdi 
test cx, -1594 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -84 
cmovnb di, dx 
neg eax 
sbb eax, -70 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
mul cl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 8620 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 205 
xchg rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
clc  
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
cmovo eax, edi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 38 
dec dl 
imul dl 
test rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
