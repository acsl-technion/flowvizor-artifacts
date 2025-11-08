.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -29 
sbb eax, -676222707 
test al, 37 
mov cl, cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 17 # instrumentation
adc eax, ecx 
lahf  
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
sub eax, -716112303 
xchg rbx, rax 
cmp al, 123 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
cmovle dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
setno al 
test rdx, rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -49 
sub cl, bl 
adc rax, -1336220472 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
imul esi, edi 
setnb dil 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
movzx rcx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
