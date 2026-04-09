.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
xor bl, -115 
mov bl, bl 
movzx ecx, dx 
or sil, -107 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, 86 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add si, di 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovb edx, ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
bt cx, bx 
adc ax, 22563 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
