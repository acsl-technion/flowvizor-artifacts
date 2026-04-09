.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and ax, -17178 
lea di, qword ptr [rdi] 
std  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
dec al 
or rax, -49733997 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
xor ax, -2068 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 89 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, edx 
movsx rcx, bx 
bts rax, rdx 
add dil, 7 # instrumentation
cmovnl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
bt edi, edx 
or dil, -44 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmp al, 40 
lea ax, qword ptr [rbx +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
