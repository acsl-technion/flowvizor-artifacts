.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 107 
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
cld  
cmovno ecx, edi 
or rax, -746596123 
and bx, 30 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
imul cx, dx 
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dil, -3 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
adc rax, -2110571917 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 151 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 113 
and bl, bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ecx, si 
xor cx, -33 
xor cl, 27 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
cwde  
bts rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
