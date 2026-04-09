.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
bt rbx, 248 
lea rsi, qword ptr [rcx] 
bts ax, si 
bt rcx, rdx 
and rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -17 
setl bl 
cmp rax, 1982852920 
jmp .bb_0.1 
.bb_0.1:
add dl, al 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
xor dx, cx 
cmovl eax, ebx 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -46 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, -1525618542 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
dec eax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
cmovz rax, rbx 
sbb rsi, -23 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovnbe rdx, rax 
xchg rdi, rax 
btr rdx, rbx 
adc ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
