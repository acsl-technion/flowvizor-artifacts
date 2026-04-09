.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
cmp rax, -1475090679 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
movzx ebx, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
sbb rax, 240968200 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 102 
add dil, -79 # instrumentation
sets al 
imul ebx 
add sil, -13 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, -69 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cwde  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
adc ecx, edi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
setnl cl 
imul ebx, edi 
add sil, 29 # instrumentation
cmovnp edi, ebx 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
