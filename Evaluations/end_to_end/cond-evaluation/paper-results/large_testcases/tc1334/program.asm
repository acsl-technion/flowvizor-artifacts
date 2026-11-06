.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, sil 
add di, 18 
or rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
cmovno rbx, rsi 
sub sil, dl 
btr rbx, 3 
and dl, dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
cmovnz rdx, rax 
neg cl 
add rsi, -123 
add edi, 125 
and rax, 0b1111111111111 # instrumentation
add dil, 86 # instrumentation
not dl 
cmovs rax, rbx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
mul edi 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
sets dl 
lahf  
bt edx, 159 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
bt ecx, 53 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
sbb eax, eax 
add sil, bl 
sbb esi, -113 
movsx ax, al 
cmovnz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 73 
test rbx, 1727548244 
cmp cl, al 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
