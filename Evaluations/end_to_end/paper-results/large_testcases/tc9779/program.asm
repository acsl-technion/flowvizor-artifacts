.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 17 
or al, 98 
sbb rax, -2107187770 
and bl, bl 
add sil, -97 # instrumentation
cmovz bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
sahf  
btr rsi, rdx 
btr di, 139 
add sil, 107 # instrumentation
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 57 # instrumentation
cmovb rax, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sahf  
add edx, edi 
add dil, bl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edi, 90 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
mul ebx 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test esi, esi 
movsx edx, bl 
add al, -122 
adc bl, bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -512771295 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 4340 
or rax, 425529365 
or edx, edx 
imul ecx, edi 
add dil, 24 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 79 # instrumentation
lea esi, qword ptr [rdi] 
cmovle edx, ecx 
xor rax, -119668429 
xor al, 81 
sbb al, -50 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
mov dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
