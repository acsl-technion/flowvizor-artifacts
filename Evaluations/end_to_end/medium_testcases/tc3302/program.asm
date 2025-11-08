.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -95 
btr rdx, rbx 
imul sil 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 132 
btc rdi, 179 
jmp .bb_0.1 
.bb_0.1:
add sil, 50 # instrumentation
cmovl ecx, edx 
bts esi, 67 
or al, dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, 118 
test rdx, 184497504 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
stc  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
sbb cl, dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
not dl 
and rdx, rdi 
imul cx, ax, -65 
and edi, ebx 
cmovno ax, bx 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
