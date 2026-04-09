.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
sub ax, -804 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rcx], dx 
bts eax, 22 
sbb sil, 86 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
sub rax, 30891958 
xor rbx, rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ax 
btc edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
