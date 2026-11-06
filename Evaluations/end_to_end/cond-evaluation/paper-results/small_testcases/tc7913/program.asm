.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
xchg edx, ecx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -86 # instrumentation
cld  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, 126 # instrumentation
cmovo edi, edx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
xchg bl, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -114 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
test rsi, 1157444656 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
movsx ecx, cl 
imul edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
