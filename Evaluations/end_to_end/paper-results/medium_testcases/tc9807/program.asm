.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 39 
add sil, 39 # instrumentation
cmovnle rcx, rdx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
adc cx, dx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, -11 
cmovp bx, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, 15 # instrumentation
mov dl, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, 26365 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
cmovns edi, edi 
cmovo eax, eax 
and edi, ebx 
cmovno ecx, edi 
sbb esi, 106 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -84 # instrumentation
cmovbe dx, dx 
adc rdx, rax 
adc edi, -61 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
