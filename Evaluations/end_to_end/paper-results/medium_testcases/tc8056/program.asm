.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cdq  
stc  
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 4 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -939754301 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -64 
add rdx, rdx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
cmovo eax, ebx 
movzx cx, dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
cmovl si, bx 
mov eax, -24176761 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
sbb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
cmovnbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
