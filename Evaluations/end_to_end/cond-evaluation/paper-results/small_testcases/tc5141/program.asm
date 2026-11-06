.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -123998445 
bt rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
mul ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
cmovl ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 55 
add dx, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
cmovnle ebx, esi 
mul esi 
add dil, -9 # instrumentation
mov al, 117 
cmovle esi, edi 
neg bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
xor bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
