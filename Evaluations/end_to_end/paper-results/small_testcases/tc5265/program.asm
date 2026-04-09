.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 532246619 
imul rdi, rdx, 52 
add sil, 70 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -67 # instrumentation
cmovz edi, eax 
btc edi, esi 
cmovbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 23 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 18 # instrumentation
setl cl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
imul rdx 
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 20 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
movzx rax, dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
