.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
cmovz rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
adc ax, -28401 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add dil, -90 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 50 # instrumentation
xchg dl, al 
cmovnle esi, eax 
cmovbe dx, ax 
setz al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmovnb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, -96 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
