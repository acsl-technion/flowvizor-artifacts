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
inc ax 
test rax, 1704202828 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
test edx, ebx 
setp dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rcx 
cmp rax, 1930826103 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
bt cx, dx 
cmp al, -68 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
cmovns edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -40 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -66 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
cmovnz bx, cx 
xchg dx, di 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
add rax, 1427170587 
and rdx, 44 
seto bl 
bt rcx, 107 
or eax, -5 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
