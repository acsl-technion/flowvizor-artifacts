.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 159 
mov di, ax 
cld  
test edx, ebx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -34 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap edx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
or dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovno ebx, edx 
test rax, 884429095 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -38 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 65 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 80 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 1 
add sil, 31 # instrumentation
cmovnbe cx, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, cl 
cmp eax, -1861288098 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
mul dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
