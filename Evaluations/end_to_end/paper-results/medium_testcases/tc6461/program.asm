.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -105 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 96 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dl, al 
movsx esi, bl 
cmp al, -16 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 131 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -116 
cmp eax, edx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
lea rcx, qword ptr [rbx +rdx +10758] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
setno cl 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
add eax, -514309791 
xor bl, bl 
sub ecx, edx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
