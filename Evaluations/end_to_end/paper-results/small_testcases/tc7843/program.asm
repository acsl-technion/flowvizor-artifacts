.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 118 
sbb rbx, -104 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
neg rdx 
cmovnl di, bx 
sub eax, -10 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovnp eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -53 # instrumentation
cmc  
neg rbx 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
