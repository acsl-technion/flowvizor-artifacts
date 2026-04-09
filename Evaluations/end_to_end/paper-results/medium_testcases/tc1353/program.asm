.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -254661663 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 78 
add sil, 115 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
sub rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 119 
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
cmovs bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
setno sil 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
sbb ebx, -30 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 100 
lea si, qword ptr [rax] 
adc rdi, rcx 
not rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
and rbx, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
sub edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
