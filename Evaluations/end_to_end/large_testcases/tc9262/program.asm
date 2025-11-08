.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
xor rax, -532242891 
sbb dil, al 
sahf  
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 56 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
bts rcx, 152 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 21 # instrumentation
adc eax, -445551128 
cmp rax, 2122622037 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 13 
dec cl 
adc sil, 117 
cmovnb rdi, rdi 
setp bl 
sbb bl, cl 
btc rsi, 163 
add dil, 61 # instrumentation
cmovbe rax, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -10111 
bts rax, 251 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
not cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
cmp bx, -114 
movsx di, dl 
sub sil, 72 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -31 
add ecx, -49 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
