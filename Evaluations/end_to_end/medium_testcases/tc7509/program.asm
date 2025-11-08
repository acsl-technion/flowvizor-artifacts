.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1957391854 
bswap esi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, 21 # instrumentation
cmovp edx, ecx 
mov esi, esi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
setnbe bl 
jmp .bb_0.2 
.bb_0.2:
add rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 99 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
btr rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
and eax, -824481303 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
