.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, eax 
dec dx 
movzx edx, dil 
cmovnbe dx, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -97 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
test dil, 34 
sub ecx, 32 
setnl al 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
jmp .bb_0.2 
.bb_0.2:
btr cx, 199 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
inc si 
and al, -3 
jmp .bb_0.3 
.bb_0.3:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
clc  
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 70 
neg si 
sub rdx, 57 
cmovbe ecx, esi 
adc di, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
