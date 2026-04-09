.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdi 
add sil, -42 # instrumentation
lahf  
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -26 # instrumentation
cmovns rdx, rdi 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
test al, 12 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
setp dil 
xor dl, -127 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add dil, 106 # instrumentation
dec esi 
movsx rax, ax 
cmovle ecx, esi 
sbb ax, 26383 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
