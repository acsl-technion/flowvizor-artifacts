.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
not sil 
inc al 
movsx ecx, si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -123 # instrumentation
cmovnle rdx, rbx 
test bl, sil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and dx, -7 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -94 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -117 # instrumentation
sbb edi, edx 
sub esi, edi 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 78 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
setz sil 
sbb ax, di 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
sub rdx, 81 
bts rdx, 93 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
