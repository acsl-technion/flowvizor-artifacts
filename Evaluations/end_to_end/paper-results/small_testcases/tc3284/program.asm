.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
sub ax, dx 
bt edx, 196 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 630399602 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
cmovz dx, bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 94 
test ebx, -26897922 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
setnle dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
