.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, 162 
add eax, 415178264 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
adc rcx, -120 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 122 
add dil, 3 # instrumentation
setns dl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
add sil, 51 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
bt rdx, 149 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 21 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
bswap rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
