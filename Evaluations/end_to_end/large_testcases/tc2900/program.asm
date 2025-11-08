.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
xchg rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rax, -1934633806 
xchg ecx, eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx rcx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 225 
setbe al 
cmovz rbx, rax 
or dl, 111 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
imul bl 
jmp .bb_0.2 
.bb_0.2:
add eax, 1124337173 
cmovle rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
cmp bl, 74 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
cmovl ebx, ebx 
xchg rdi, rax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rdi, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, 97 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 117 
cdq  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, cx 
adc esi, 9 
xchg rsi, rdi 
cdq  
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
imul dl 
add dil, -118 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, ax 
or rax, 553372071 
cmovo eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
