.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 
cmovnl edx, esi 
cmovl edi, ecx 
cmovnz eax, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
jmp .bb_0.1 
.bb_0.1:
xor ax, -13639 
and rax, rsi 
std  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -601387116 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not al 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and ax, -27512 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
test bx, 6575 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -94 # instrumentation
setnb al 
setns al 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovno dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
