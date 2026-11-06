.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul eax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 81 
sub sil, 123 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 105 # instrumentation
cmovle cx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -16 # instrumentation
cmovnb eax, eax 
bt edx, esi 
add sil, -42 # instrumentation
mov cx, di 
cmovnle eax, edi 
cmovl cx, di 
movzx rsi, bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
cmovs eax, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 50 
add sil, -119 # instrumentation
cmovns eax, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 10607 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
