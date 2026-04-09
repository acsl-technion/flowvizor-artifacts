.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
adc ax, -13529 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, -1534207218 
jmp .bb_0.2 
.bb_0.2:
add sil, 33 # instrumentation
cld  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
inc rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
bt rdi, 53 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
bt edx, edi 
dec ecx 
cmovnl dx, di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
movzx rbx, dl 
cmovnz di, si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
sub dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
