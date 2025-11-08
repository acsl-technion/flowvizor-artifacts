.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 98 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
bt si, 65 
add sil, 122 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
add dil, 5 # instrumentation
cmovs di, ax 
adc rdi, 83 
clc  
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
movsx ax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
