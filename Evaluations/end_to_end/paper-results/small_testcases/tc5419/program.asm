.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, 80 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or edi, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
mov eax, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
adc sil, -57 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -104 
neg dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 101 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
