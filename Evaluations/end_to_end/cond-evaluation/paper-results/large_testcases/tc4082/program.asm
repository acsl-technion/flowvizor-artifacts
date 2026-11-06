.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
not esi 
xchg eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
cmovns esi, edi 
cmovnb esi, eax 
cdq  
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 90 
movsx ax, bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
or di, 65 
cmp dil, 78 
inc ebx 
cmovb rdi, rcx 
neg al 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, 885075949 
cbw  
std  
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
movzx bx, bl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
add dil, 56 # instrumentation
setl cl 
cmovns bx, bx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
sub al, -37 
adc edi, esi 
sub edx, edx 
cmovb rbx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, 18 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
not di 
mov rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
