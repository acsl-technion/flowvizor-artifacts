.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
xor sil, -35 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
nop  
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
xchg cx, ax 
cmovle esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmovs ecx, edx 
inc edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 73 # instrumentation
movzx eax, cx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
