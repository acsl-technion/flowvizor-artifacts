.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -44 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
setnle cl 
btc rdi, 42 
add dil, 29 # instrumentation
cmovle esi, edi 
and eax, 325731639 
and rax, 666617559 
cmovp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 226798346 
sbb al, 93 
sub edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
