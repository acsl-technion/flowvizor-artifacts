.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
btc ecx, 12 
add sil, 42 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 16 # instrumentation
sbb ax, 31343 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
bts edx, 104 
cmovz di, bx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
cmp bl, -40 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 26283 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
cmovns dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, -111 # instrumentation
cmovnz rsi, rdx 
seto bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or edi, eax 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
