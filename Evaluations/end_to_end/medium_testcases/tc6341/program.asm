.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 121 
cmovp edi, edi 
cbw  
clc  
add al, 59 
bts rbx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 57 # instrumentation
cmovp edi, ecx 
cmovnle esi, edx 
cmovl edx, esi 
cmovnb rdx, rbx 
cmovnle rbx, rax 
cmovnz rcx, rsi 
imul bl 
add dil, 41 # instrumentation
cmovnbe ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 210 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add dil, 2 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cmovp dx, si 
cmovnle edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
imul si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
