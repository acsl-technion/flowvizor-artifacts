.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -12 
or al, 64 
setb dil 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
setnb sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc al 
imul al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -64 # instrumentation
setp dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
movsx eax, cl 
setnle sil 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
xchg dx, di 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
