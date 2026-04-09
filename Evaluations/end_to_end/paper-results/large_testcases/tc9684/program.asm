.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -12 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
cmp si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
bt rax, 23 
cmp ax, 22627 
cmovnb si, si 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
cmovnz di, dx 
xor dl, 70 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, 648628953 
cmovle dx, cx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 10 
or esi, 127 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
cmovno rdx, rax 
cmovns edx, esi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
bts eax, 159 
test al, -85 
sub rdi, rdx 
add ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
xchg ax, si 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -117 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
