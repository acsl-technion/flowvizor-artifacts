.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
cmovle rcx, rax 
imul esi 
sub rax, 1646515911 
neg al 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
or al, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
mov di, si 
imul bl 
add dil, -42 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, -36 
inc al 
setle al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -122 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
movsx di, bl 
setnb bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ebx 
sub cl, cl 
cmovbe ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
