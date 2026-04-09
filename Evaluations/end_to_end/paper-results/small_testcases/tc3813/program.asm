.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
sub eax, esi 
imul rcx, rcx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
nop  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr edi, esi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
test rax, -970353887 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 9 # instrumentation
btc bx, 167 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
cmovnle esi, ecx 
cmovnbe esi, ecx 
cmovo cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
