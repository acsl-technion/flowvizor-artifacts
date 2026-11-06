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
add dil, -35 # instrumentation
adc ebx, -5 
test cx, dx 
xchg cl, dil 
setns al 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, -4 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 38 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -85 
mul al 
add sil, -111 # instrumentation
seto cl 
setnl sil 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
setz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
lea rsi, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
sbb di, cx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -99 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -22015 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 3 
cmp al, 43 
setb al 
sbb cl, -5 
sbb al, 73 
lea ax, qword ptr [rdx + rbx + 9125] 
setnz dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
