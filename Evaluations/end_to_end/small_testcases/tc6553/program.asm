.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
inc si 
cmovp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
btr rbx, rbx 
add sil, -40 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
and eax, 851413892 
sub eax, -1497050701 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
cmp rax, -917328389 
test cx, -19401 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
