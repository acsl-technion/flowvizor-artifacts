.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
inc rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 67 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
cmovbe ecx, ebx 
sbb dil, -40 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
xor edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
add rax, -1598778645 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 106 
movsx rcx, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, -6341 
sbb cl, -6 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
and cl, 70 
setnl al 
adc cl, 45 
cmovo eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
adc edi, -128 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cdq  
movsx esi, dil 
or al, bl 
inc bl 
btc rsi, 39 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
test al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
