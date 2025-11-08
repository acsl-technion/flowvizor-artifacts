.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
sub dl, dil 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, -1031934742 
adc ax, 10863 
lea ebx, qword ptr [rdi +rdi +19549] 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovns rax, rax 
xor si, si 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, -99 
or di, si 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 97 
setp cl 
jmp .bb_0.3 
.bb_0.3:
add eax, -1174780075 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
xor dx, -92 
bts ecx, 82 
add sil, 126 # instrumentation
setnbe bl 
cmovns esi, ecx 
xor ax, -22696 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
