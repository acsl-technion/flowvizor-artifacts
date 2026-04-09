.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
add cx, cx 
dec ecx 
or eax, 1914660792 
jmp .bb_0.1 
.bb_0.1:
sub eax, 433776672 
cmovz cx, cx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 63 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
jmp .bb_0.3 
.bb_0.3:
xchg ax, dx 
sahf  
clc  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -85 
test ax, -109 
cmovbe bx, dx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 41 
setns sil 
setl al 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and eax, 460250456 
adc sil, -72 
adc di, 34 
clc  
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test cl, al 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
sbb esi, ebx 
add dl, bl 
or cx, ax 
cmovl rdx, rsi 
setp dl 
bt ax, si 
btr cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
