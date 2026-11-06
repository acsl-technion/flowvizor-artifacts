.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, si 
sbb al, 10 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -87 
mul ax 
add dil, -76 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmp eax, -66 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 124 
dec rdx 
btc rax, 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
