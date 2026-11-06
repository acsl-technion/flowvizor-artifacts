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
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -90 
mul al 
add dil, -21 # instrumentation
cmovnl ax, di 
cld  
cmp rbx, -68 
cmovns ax, di 
or al, cl 
adc al, -32 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
adc ebx, -22 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
sub ecx, edi 
jmp .bb_0.1 
.bb_0.1:
cmp ecx, esi 
add bl, dl 
cdq  
mul dl 
imul rsi 
cwde  
inc al 
sub cl, 0 
btr rcx, rcx 
add dil, 52 # instrumentation
cmovnl ax, ax 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
sub di, 29 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
xchg eax, esi 
or ax, -11689 
setle bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
