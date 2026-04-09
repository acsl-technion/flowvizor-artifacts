.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 118 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
cmovle esi, ecx 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 31 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 53 # instrumentation
cmovo ecx, edx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 23 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 17 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
cmovs rax, rcx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnp edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
