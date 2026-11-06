.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, dl 
not di 
bt rdi, 60 
inc rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -24 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 53 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -72 # instrumentation
setbe cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmovz edx, ebx 
test esi, ebx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 23 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 30 
clc  
movsx rdx, di 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 109 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
bts edi, edx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
