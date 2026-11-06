.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
imul di 
test bl, bl 
test dil, -61 
add eax, edi 
add cx, dx 
cmovs esi, ebx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dil, -63 # instrumentation
inc dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub al, -59 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
xchg ecx, edi 
jmp .bb_0.3 
.bb_0.3:
inc ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
xor rsi, rax 
add rax, 959939742 
and al, 75 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
