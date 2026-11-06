.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
sbb al, -40 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
cmovnbe di, bx 
bt rax, 44 
bt rax, rbx 
add sil, 102 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmp edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
or dl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
cmovbe edi, esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
setns sil 
sbb rax, -702235256 
xor ax, -1566 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
