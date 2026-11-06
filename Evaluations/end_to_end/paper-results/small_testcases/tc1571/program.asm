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
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rcx] 
not dl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, 98 # instrumentation
inc cl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
add eax, -208250457 
cmovnl rdx, rdi 
cdq  
bts ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
sahf  
and ax, -20843 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 11 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add al, 72 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], bx 
xchg si, di 
cmp al, 93 
cmovnle dx, si 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -78 
cmovnl si, di 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 143 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -9 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rbx 
or rax, rcx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
imul rcx 
add si, cx 
movsx bx, dl 
add al, -24 
setz bl 
sub dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
