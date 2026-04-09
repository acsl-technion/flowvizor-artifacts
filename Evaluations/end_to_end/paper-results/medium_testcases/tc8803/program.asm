.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
clc  
xor sil, -35 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
dec ax 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -101 
cmp rax, -1192755913 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
cmovs ecx, edx 
inc edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 103 # instrumentation
cmovle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
movzx eax, cx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
sub dl, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
