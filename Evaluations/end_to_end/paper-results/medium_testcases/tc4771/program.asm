.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
cmp cl, 20 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
xor edi, -61 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
test dl, 77 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
cmovnle bx, si 
cmp ax, -71 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 40 # instrumentation
setnb dl 
add sil, -104 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 114 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 1 
cmp esi, esi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
xchg esi, edi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
sub rax, 2106689297 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
