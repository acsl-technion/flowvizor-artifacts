.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
setno dil 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
xor edi, 127 
cwd  
mul al 
add sil, -22 # instrumentation
cmovp edi, ebx 
jmp .bb_0.2 
.bb_0.2:
clc  
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 121 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 24 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 133 
or bl, dil 
mov di, 19594 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
