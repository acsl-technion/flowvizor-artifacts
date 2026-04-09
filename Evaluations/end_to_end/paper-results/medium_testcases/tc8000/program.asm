.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sbb al, -54 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add ax, -5316 
mul rdx 
add sil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
mul ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -89 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
add sil, -14 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr di, cx 
add sil, -1 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
cdq  
and ecx, 87 
and al, -59 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, 72 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -19 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1544719294 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
