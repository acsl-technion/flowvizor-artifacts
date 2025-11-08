.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, -110 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and si, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
cmovnp rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
imul bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 164 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1747714547 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, bl 
cmovp ebx, edx 
cmovs ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
cmovnb cx, bx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 47 # instrumentation
not dl 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
