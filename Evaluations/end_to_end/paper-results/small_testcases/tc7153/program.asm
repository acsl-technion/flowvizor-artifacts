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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
btr rcx, rax 
sbb al, 51 
xor dl, al 
sub edi, -46 
xchg rcx, rdx 
adc cl, 92 
xchg si, ax 
cmp dx, 100 
bts si, di 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 84 # instrumentation
adc cl, -43 
not ebx 
neg dl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
setns dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -95 # instrumentation
mov di, di 
movsx rsi, bx 
movsx esi, cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
mov rax, rsi 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
xchg rdx, rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
neg esi 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
cmovs cx, dx 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
xor sil, 111 
xor rdi, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
