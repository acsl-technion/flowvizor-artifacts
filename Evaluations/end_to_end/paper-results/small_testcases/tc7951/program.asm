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
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 187 
inc dl 
or ecx, -113 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
and bl, dl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
nop edi 
cmovs rax, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
add sil, -70 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
cmovb esi, eax 
bts rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -48 
or dx, 1 # instrumentation
nop di 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
setns dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
imul ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
sahf  
cld  
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
setnb cl 
sbb al, 62 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
