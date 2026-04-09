.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -100 # instrumentation
adc dil, -105 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
test sil, 66 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -73 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 101 
sets dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 90 # instrumentation
cmovs si, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
movzx dx, bl 
mov ebx, 802595127 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1345084576 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
