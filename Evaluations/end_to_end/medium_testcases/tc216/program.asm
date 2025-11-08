.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -48 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, 37 
cmovnb ebx, ebx 
cmovl ax, cx 
add al, dl 
setp bl 
cmovs rbx, rsi 
setnp bl 
sbb eax, -128 
adc si, dx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, -107 
cmovb di, dx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 80 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -20 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
xor rsi, -84 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
