.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -35 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add sil, -111 # instrumentation
not di 
cmovnle esi, ecx 
std  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
cmp dx, -90 
cmp al, -28 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
add dl, cl 
inc si 
cmovnp ax, dx 
cmp al, 87 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
mov di, -32646 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
