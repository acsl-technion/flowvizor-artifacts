.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovnle ebx, edi 
cmovo ebx, ecx 
cmp si, si 
jmp .bb_0.1 
.bb_0.1:
test ax, 28228 
add edi, ebx 
add edi, esi 
cmp dx, -56 
movsx edi, al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
xchg dx, ax 
mul dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
cmp rdx, -33 
bt ebx, 124 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -11665 
bt rcx, rbx 
test ax, -21663 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
bt rdi, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
