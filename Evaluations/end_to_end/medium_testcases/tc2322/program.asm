.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
mov eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
sub al, -93 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
xor si, -34 
sub ax, 114 
mov ax, dx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
cmovo ecx, esi 
btr rbx, 232 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
clc  
neg cl 
or eax, 239012079 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 118 # instrumentation
sbb al, -17 
dec sil 
cmovl bx, di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
test al, 4 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
