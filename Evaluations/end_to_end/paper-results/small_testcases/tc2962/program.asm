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
or rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
btc esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -60 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 1 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 52 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -99 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
inc rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and cx, 63 
xchg rsi, rcx 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub rdi, 112 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
sbb al, 57 
bt ecx, 147 
adc rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 245 
movsx cx, bl 
setnz sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
