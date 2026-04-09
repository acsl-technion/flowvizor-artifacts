.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 51 
adc cl, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
xor al, 63 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx di, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
sbb di, 0 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 52 # instrumentation
cmovl bx, cx 
cmovo esi, ebx 
movsx esi, cl 
cmp di, si 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, 48 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
adc al, -104 
adc esi, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
