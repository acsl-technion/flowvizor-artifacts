.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
adc esi, 58 
and rbx, rdx 
add ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
cld  
cmovnbe rdx, rbx 
stc  
stc  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -74 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 43 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
add bl, bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg si 
movzx esi, cl 
jmp .bb_0.5 
.bb_0.5:
or ax, -1058 
setnb cl 
and rbx, 75 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
lea rsi, qword ptr [rdx +rdx +32533] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
