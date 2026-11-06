.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 93 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
movsx rdx, bl 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -96 
and esi, -95 
cmovl rax, rbx 
sbb rax, 100 
cmp al, 29 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, cl 
btc ecx, edi 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -31 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
stc  
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 45 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -40 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 2062922582 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
