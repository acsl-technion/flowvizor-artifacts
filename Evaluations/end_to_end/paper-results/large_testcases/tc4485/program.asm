.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
and ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 17 # instrumentation
cmovo cx, dx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovle ebx, edi 
not rdi 
cmovnbe rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
add dil, -42 # instrumentation
movsx rsi, si 
cmovz ax, cx 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx, dx 
xor rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
add sil, dl 
sub rax, -883964119 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 21 
test eax, 1280602302 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
imul rdx 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
cdq  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 26 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovns rax, rax 
cmovnl si, ax 
imul ebx, edi, -111 
add sil, -76 # instrumentation
lahf  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
or rax, 1677112296 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
