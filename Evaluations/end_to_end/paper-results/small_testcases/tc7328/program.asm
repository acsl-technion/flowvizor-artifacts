.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -13 
cmovnbe di, bx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 32 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -109 # instrumentation
adc rax, 1852933604 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
xor sil, bl 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
btc bx, 212 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 48 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
adc cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
