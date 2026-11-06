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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
xor al, al 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
xor eax, 696356782 
dec di 
sub dil, 28 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
cmovz bx, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -332576346 
setbe al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -83 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -44 # instrumentation
cmovnp rcx, rax 
cmovl eax, esi 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
not sil 
cmovnl edx, ecx 
cmp edi, edi 
inc bx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 9 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
mul dl 
sbb ebx, edx 
cmovns edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
cmovnp rax, rsi 
setbe bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
