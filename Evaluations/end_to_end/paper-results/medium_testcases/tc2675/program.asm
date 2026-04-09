.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sbb rsi, -85 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add sil, 15 # instrumentation
cmovp edx, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, -52 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
cmovnl dx, di 
cmovnbe rdx, rcx 
cmp bl, al 
cmp al, -123 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 122 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
cmovs ecx, edi 
xor dx, cx 
jmp .bb_0.4 
.bb_0.4:
or dx, 1 # instrumentation
add dil, -15 # instrumentation
not rbx 
cmovnp cx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
