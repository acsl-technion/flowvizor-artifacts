.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
movsx ecx, cl 
xor ax, -14534 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, dil 
mov dil, -41 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
adc eax, 1582279952 
cld  
jmp .bb_0.3 
.bb_0.3:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 44 
setnl sil 
xchg cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
setno bl 
imul cx, cx 
add sil, -15 # instrumentation
cmovp rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
