.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, rcx 
xor dl, 92 
bts ax, si 
bts rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 36 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 38 
imul bl 
add sil, -95 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 65 # instrumentation
sbb eax, -1057368064 
jmp .bb_0.2 
.bb_0.2:
add dil, -40 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rdx, rax 
imul rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovp edx, edi 
btr eax, edx 
xor rax, -370622729 
imul ecx, ebx 
add dil, 40 
xor ax, -18141 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dx 
cmovo rax, rdi 
cmovnle cx, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add al, dil 
xchg dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
