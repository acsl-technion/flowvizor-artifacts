.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 1220683722 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
xor rbx, 104 
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 121 
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -89 # instrumentation
sbb sil, 12 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
add sil, 117 # instrumentation
cmovnle esi, edx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmovl edx, esi 
cmovnb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
