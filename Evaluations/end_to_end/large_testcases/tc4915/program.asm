.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 113 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 122 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul edx, ecx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
movsx rax, bl 
cmovo bx, di 
cmovp edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
movzx rdi, cx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr si, 156 
add sil, 29 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
btr rdx, 91 
and eax, 1549783787 
cmovnle ebx, ebx 
adc cl, 49 
mov ecx, eax 
lea ebx, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 28 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, bl 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
cmp eax, -466854934 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
or sil, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
cmovnbe rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 87 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
or bl, bl 
mov dl, -28 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
