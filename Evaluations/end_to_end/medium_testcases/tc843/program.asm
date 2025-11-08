.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, dil 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
imul eax, ebx, 94 
add dil, 100 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 40 # instrumentation
setnz cl 
cmovns eax, edx 
sets cl 
nop  
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and ax, -11249 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
setno cl 
imul rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -38 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmp esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
