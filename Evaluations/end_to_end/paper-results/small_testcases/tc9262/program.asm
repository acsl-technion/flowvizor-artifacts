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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
xor al, -78 
sbb di, -111 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
bts rcx, 152 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 56 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub di, di 
adc eax, -445551128 
cmp rax, 2122622037 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 13 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
seto bl 
sbb ebx, 5 
bts rax, 251 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
btc rsi, 163 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -67 # instrumentation
setb cl 
inc dl 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rbx], dx 
cmovnb rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -31 
cmp bx, -114 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
