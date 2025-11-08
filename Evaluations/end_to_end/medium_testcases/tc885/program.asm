.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
cmovl ebx, edi 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or ax, 12458 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, -5 # instrumentation
std  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 76 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
adc rcx, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
mov ax, -9331 
imul rsi, rcx 
add sil, 43 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
cmovl dx, cx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
lahf  
and al, -43 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -96 # instrumentation
movsx ax, sil 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
cmovnbe esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
