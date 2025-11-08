.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 124 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
bt edi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add dil, -45 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 113 # instrumentation
setnbe cl 
cmp si, cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 65 # instrumentation
cmovbe ecx, eax 
setle cl 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmp rax, 1536101169 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dil, 119 
setz cl 
sub dil, -71 
sub ax, 22094 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
