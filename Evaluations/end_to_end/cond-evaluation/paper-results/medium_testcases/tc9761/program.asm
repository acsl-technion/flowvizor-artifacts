.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 80 
or edx, edi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmp rcx, -40 
dec rdi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
or eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
sub al, bl 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -107 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
cmovp edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
