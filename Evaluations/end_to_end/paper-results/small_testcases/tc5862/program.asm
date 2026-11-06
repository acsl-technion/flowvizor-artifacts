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
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
nop ebx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
btc dx, 212 
bt di, 3 
add dil, -119 # instrumentation
cmovl dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
or cx, di 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
bt ax, cx 
inc cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add sil, 84 # instrumentation
setnle cl 
btc ecx, 15 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 31 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
cmovno di, di 
cmp cl, 25 
cmovb rdx, rcx 
sbb di, 41 
jmp .bb_0.1 
.bb_0.1:
add dil, 89 # instrumentation
sbb rax, 497720718 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and ax, 17722 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -97 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -41 
setnb dl 
sub dil, 39 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
mov dx, -27459 
setnb dl 
cmp ax, 19632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
