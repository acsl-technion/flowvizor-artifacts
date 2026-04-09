.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
cmovnbe edi, esi 
mov rsi, -4732360952297601834 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
cmovs ecx, edx 
btr ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 118 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and ax, ax 
add ax, -7896 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt eax, 218 
add sil, -24 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
add edi, esi 
dec edx 
bt bx, si 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 135 
jmp .bb_0.4 
.bb_0.4:
add dil, 111 # instrumentation
adc ax, -15613 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 227 
add sil, -80 # instrumentation
cmovns rdi, rax 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1318528557 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
