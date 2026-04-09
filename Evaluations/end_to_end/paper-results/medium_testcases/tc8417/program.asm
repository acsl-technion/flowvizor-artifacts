.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmovnle rax, rdx 
adc eax, 770128058 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
adc ecx, ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, -1715784776 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
bt esi, ebx 
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmp dx, -124 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdi, -124 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -111 # instrumentation
setl al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
cmovno ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rax, 157 
add sil, 22 # instrumentation
cmovle rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
