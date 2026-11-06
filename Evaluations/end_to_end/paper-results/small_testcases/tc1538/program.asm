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
add dil, 7 # instrumentation
sets al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -128 
setz bl 
mov dx, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -41 
cmovz rsi, rbx 
setp bl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
nop ax 
dec cl 
setnz al 
nop rcx 
setp al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
and eax, -48 
cmovb edx, edx 
sbb bl, 113 
or ebx, eax 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], 4 
and eax, -39 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
nop si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add dil, 121 # instrumentation
sbb bl, -126 
cmovns rbx, rdx 
sub rdi, 61 
sub ax, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
