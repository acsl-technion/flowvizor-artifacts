.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
add rdx, -71 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cdq  
add rdi, 32 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 56 
sub al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -79 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
test ax, bx 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul ax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, -80 # instrumentation
dec al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rdx, si 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -76 # instrumentation
sbb esi, edi 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -86 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
