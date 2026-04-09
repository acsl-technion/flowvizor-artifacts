.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
cmovbe ebx, eax 
lea edi, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, -38662882 
mov bl, dl 
setnz dil 
nop  
adc ecx, 8 
mov dl, dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr eax, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -48 
add dil, 48 # instrumentation
cmovnle ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 63 
add dil, 7 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cx, bx 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
imul edi 
xor ax, 26939 
test sil, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
