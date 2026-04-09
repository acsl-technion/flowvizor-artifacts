.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 1077425597 
cmovs bx, di 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
btc ecx, 253 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, ebx 
test bl, 118 
cmovl edi, ebx 
xor rax, -786637615 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp rcx, rbx 
or rax, 761977422 
add sil, -53 # instrumentation
lahf  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 107 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cmovo rdx, rdx 
bt bx, 18 
sbb ax, -65 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
mov rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
test rax, 494873894 
adc rax, 390593557 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
