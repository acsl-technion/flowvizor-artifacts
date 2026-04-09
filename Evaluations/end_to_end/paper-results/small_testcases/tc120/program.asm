.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
adc ax, 65 
btr rax, 59 
cmovnz edi, edx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov dx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
xor al, sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -16 # instrumentation
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and eax, -2007598245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
