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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 27 # instrumentation
lea cx, qword ptr [rbx + rdi + 61362] 
cmovb di, ax 
sub ax, 19545 
mul rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 84 
cmovnb rdx, rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
adc rdx, 126 
jmp .bb_0.2 
.bb_0.2:
or ax, -10431 
movsx rdx, sil 
test ecx, -1637212062 
xchg cx, cx 
sbb rsi, rdx 
imul cx 
bts eax, edi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -39 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 8 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
bts rsi, 237 
test rax, 1900575077 
test cl, -31 
dec di 
test rax, -938193576 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
bts rsi, 136 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 77 
add sil, 32 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 71 
test rdi, 2080089340 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
