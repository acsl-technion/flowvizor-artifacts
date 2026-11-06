.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 54 
setnz bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
add dx, ax 
btr ax, bx 
inc dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -117 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rsi] 
add cl, bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -49 
jmp .bb_0.3 
.bb_0.3:
add sil, -67 # instrumentation
not bl 
adc edi, -104 
clc  
lea rsi, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -51 # instrumentation
cmovnbe bx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and edi, esi 
sub si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
