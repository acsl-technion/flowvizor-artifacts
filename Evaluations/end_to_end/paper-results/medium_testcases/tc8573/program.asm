.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], -30 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rbx 
mov rax, rax 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor rbx, -21 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 7 # instrumentation
adc rax, rcx 
setno bl 
and eax, -955166922 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -122 # instrumentation
sbb rax, 1688929580 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 157 
sbb rax, -63314769 
cmovbe rcx, rdx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 49 # instrumentation
sbb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 129 
mov rax, -6349247212602883497 
jmp .bb_0.4 
.bb_0.4:
add dil, 14 # instrumentation
not bl 
mov bx, -10699 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
