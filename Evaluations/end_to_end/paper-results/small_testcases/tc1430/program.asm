.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -6023 
or eax, 2065965631 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
test sil, 57 
add ax, bx 
setle dl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -71 
add sil, -57 # instrumentation
setz sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
bt rdx, rdx 
and bl, bl 
adc al, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
