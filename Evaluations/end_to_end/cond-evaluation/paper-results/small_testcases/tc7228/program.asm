.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -118 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
cmovl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
sbb rcx, -7 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
sbb edx, 82 
add sil, -110 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
test sil, cl 
mov dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
