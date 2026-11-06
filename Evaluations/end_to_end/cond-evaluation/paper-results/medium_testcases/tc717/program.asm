.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -22327 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
cmp al, 50 
xchg ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
test al, 97 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts dx, si 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -57 
cmovnp rbx, rbx 
sbb rdx, -96 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add sil, -59 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and al, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 61 
movzx rsi, si 
or ax, -9942 
cmovnle rbx, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
add cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
