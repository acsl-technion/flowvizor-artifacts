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
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rax] 
and rcx, rdx 
test al, 77 
cmovnz dx, di 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
cmovnz bx, bx 
sbb ax, -28043 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setnb bl 
inc ebx 
or al, 9 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
sub rdi, rdi 
xchg si, ax 
xor al, dl 
test eax, -434860008 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
test cl, bl 
movsx ax, al 
movsx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 41 
cmovnb rcx, rsi 
sbb rax, -673428472 
and ax, dx 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
xor bx, si 
imul edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 40 
cmovo rcx, rcx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
