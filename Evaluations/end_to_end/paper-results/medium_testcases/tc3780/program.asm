.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 113 
cmovle edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -108 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
bt ecx, 113 
xor al, -46 
cmovnp dx, bx 
or si, -24 
jmp .bb_0.2 
.bb_0.2:
test esi, -1712870252 
sbb dx, 34 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -6 # instrumentation
cmovle ecx, edx 
imul ax 
movsx edx, si 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea bx, qword ptr [rcx +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmp si, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
