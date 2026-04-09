.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
cmovnp ebx, edi 
adc rax, -1237104405 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
xor al, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmp eax, -1036964208 
cmp dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -17 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -61 # instrumentation
seto cl 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
imul bl 
adc cx, -29 
movzx cx, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 0 
and edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
cwde  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 20 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
