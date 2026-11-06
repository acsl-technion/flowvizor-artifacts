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
and rax, 99230075 
adc rbx, rdx 
cdq  
bts edx, 66 
sbb rdi, 89 
sbb bl, bl 
adc al, -23 
seto cl 
sub rdi, rcx 
btr cx, di 
or dl, dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 63 
xor bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rbx] 
stc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
mov rax, 2112385212180529273 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -78 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
neg al 
cmc  
neg cx 
sub ax, -11224 
and ax, 6804 
lea edx, qword ptr [rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 8 
xchg rdi, rcx 
cmovs rsi, rdi 
cmovle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
