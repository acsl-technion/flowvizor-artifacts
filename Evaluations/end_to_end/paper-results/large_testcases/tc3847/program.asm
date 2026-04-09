.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1115472077 
mov esi, edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
or al, -114 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -92 
lea si, qword ptr [rbx +rax] 
bts rcx, 198 
movzx bx, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 127 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
cmovno cx, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
lahf  
inc rcx 
dec eax 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setp bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
sub cl, dl 
dec al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
cmovnp eax, esi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
imul dx 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
test eax, 794003619 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 24 
test eax, ecx 
and ax, 29346 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
