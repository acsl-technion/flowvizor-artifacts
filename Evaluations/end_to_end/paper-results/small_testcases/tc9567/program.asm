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
sub dl, -64 
xchg al, dl 
cmovns rsi, rbx 
cmovnp ecx, esi 
or rsi, rdx 
cmp rcx, 96 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
xor edx, -30 
cmp rax, -1107741267 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
adc dl, bl 
add rax, -1456217877 
dec dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
sub rax, 107988864 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 80 
nop  
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
or ax, -119 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 74 
sbb edx, 12 
imul eax, eax, 33 
imul edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -96 
and dil, 65 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
adc rax, 56324959 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
adc cl, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
