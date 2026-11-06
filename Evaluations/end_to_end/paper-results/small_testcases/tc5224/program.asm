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
xor ecx, -40 
bts di, 42 
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
or dx, 1 # instrumentation
add sil, 23 # instrumentation
adc bx, si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
mov sil, 10 
cmovnz si, dx 
adc rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 38 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
inc ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
nop  
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
or eax, -1909989974 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
or sil, -86 
setle dl 
btc rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 24 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
movsx si, bl 
movsx rax, ax 
cmovns cx, cx 
xchg rax, rdi 
cmp ax, 24240 
or bl, 117 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
