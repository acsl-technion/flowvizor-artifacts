.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 64 
dec sil 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
or dl, cl 
cmp edi, ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 97 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -13 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -9323 
sbb ebx, -63 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 46 
cmovz rbx, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
