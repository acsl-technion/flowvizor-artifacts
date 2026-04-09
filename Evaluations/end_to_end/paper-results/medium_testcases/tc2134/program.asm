.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, 40 
lahf  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, 122 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 74 
xor al, -119 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
sbb al, -33 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
xor dl, 20 
sbb esi, esi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
adc rax, 659741654 
test dl, -63 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
