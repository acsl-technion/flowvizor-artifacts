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
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 5 
inc dil 
cmp rdi, -50 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
not bl 
and rax, -19 
dec dl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
sbb ax, -99 
sbb rdi, 55 
xor ax, -6635 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
or bl, 41 
and ecx, edx 
add sil, 58 # instrumentation
lahf  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mul di 
bt si, di 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
btc rax, 147 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 90 # instrumentation
cmovp di, di 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
setl cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -23 
xor eax, 1444664502 
xchg rcx, rax 
btr ax, si 
cmovbe rax, rax 
and sil, 120 
btc rdi, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
