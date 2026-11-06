.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
bswap rax 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx dx, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
xchg al, sil 
bts rdx, rsi 
and ebx, -90 
cwde  
cmovb eax, edx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 13 
add dil, 46 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 55 # instrumentation
sbb al, -57 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
inc rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
sub bl, al 
btc bx, 255 
sub eax, 2051970703 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
xor sil, 42 
and sil, dil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
