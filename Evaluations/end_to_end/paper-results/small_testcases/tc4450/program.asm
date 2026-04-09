.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -74 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, -86 # instrumentation
adc sil, 102 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -23 
cmovnz ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 71 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 83 
movsx rdi, bx 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
cmovs esi, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, cx 
cmovnz ebx, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 98 
add dil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
