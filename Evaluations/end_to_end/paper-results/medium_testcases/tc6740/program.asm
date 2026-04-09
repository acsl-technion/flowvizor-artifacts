.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 46 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, dl 
mul cl 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
test rax, -1610039734 
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
cmovnb eax, ebx 
cwd  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rdx, -7 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
bts esi, 38 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
