.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
test dl, cl 
lea ebx, qword ptr [rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
add esi, -94 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -86 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 80 
add dil, -38 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -48 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -71 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
sbb al, -126 
test rax, rcx 
cld  
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
btr edx, 87 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 89 
bswap ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 24 
sub cx, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
