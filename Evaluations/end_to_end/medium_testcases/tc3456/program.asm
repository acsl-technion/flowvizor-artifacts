.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 25 
bt rax, 182 
add sil, 35 # instrumentation
not eax 
cmovl eax, ecx 
add ebx, -72 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
adc dx, 7 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
not al 
cmovnb rsi, rax 
cmovz edi, edi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and di, bx 
cmovl cx, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rax, cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -125 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
not rdx 
add si, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
