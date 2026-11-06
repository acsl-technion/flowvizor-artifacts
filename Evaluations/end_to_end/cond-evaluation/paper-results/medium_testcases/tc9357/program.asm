.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -79 
xchg bx, bx 
mov bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 102 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -14 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -96 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
test cl, -87 
setb dl 
inc sil 
or rdx, rbx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 7 # instrumentation
cmovnp ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
or esi, 53 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -50 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
mul al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -121 
cmovnbe ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
