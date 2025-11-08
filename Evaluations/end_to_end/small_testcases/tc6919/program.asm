.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 67 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -75 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 0 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -10427 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -89 
xchg ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -62 # instrumentation
sbb dil, -53 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
cmovns ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
