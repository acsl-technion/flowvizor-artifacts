.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -61 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 75 
or di, 12 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
cmovle eax, edi 
setnle al 
and rbx, 0b1111111111111 # instrumentation
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jmp .bb_0.2 
.bb_0.2:
imul edx 
xor edi, edx 
not bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
xor ebx, -57 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
mov ecx, 403776787 
stc  
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -28 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 112 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 62 
test edx, eax 
xor dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
