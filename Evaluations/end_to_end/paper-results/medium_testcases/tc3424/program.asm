.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, bx 
add sil, -51 # instrumentation
cmovle ecx, edi 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
add sil, 100 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, 116 
btr esi, 157 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 32 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dx, 106 
neg rdx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 122 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -84 
btr rcx, 73 
imul rcx, rsi, 20 
add dil, 55 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 54 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -32 
setnb dl 
and cl, 49 
cmovb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
