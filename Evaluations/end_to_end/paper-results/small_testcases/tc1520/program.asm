.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 45 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -54 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
add eax, 435288322 
or al, -67 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
cmovnb di, si 
cmovo rcx, rcx 
xor al, -100 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -83 
cmp di, dx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -69 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
