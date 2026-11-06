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
add ebx, 85 
adc rcx, -117 
setnp dl 
movsx rax, bl 
cmovnb rsi, rax 
cdq  
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rdi 
adc rax, rsi 
test dil, -33 
sets cl 
cmp rax, -15 
sub di, si 
cmp eax, 1067858476 
sbb edi, 81 
xor dx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp dl, bl 
seto dl 
setns dil 
cmovnz rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdi 
cmovnbe eax, edi 
adc ebx, ecx 
setnbe al 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
cmovb si, bx 
bt ebx, 60 
add ax, 280 
setns dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
movsx ecx, dl 
adc edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
