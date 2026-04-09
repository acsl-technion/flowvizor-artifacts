.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
not edx 
sbb rbx, rdi 
sub al, 87 
setno bl 
movzx rdx, al 
cmc  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
sbb rdx, -38 
xchg rcx, rax 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
mul dl 
add sil, 116 # instrumentation
xchg dx, ax 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add eax, -723253656 
add al, 41 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -69 # instrumentation
sbb eax, -1949277940 
and edi, ecx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
test rdx, rax 
bswap rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -15 # instrumentation
mov rdx, rax 
setb cl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
test sil, 89 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
btc edi, 133 
xor rcx, -21 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap edi 
not rbx 
neg di 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
