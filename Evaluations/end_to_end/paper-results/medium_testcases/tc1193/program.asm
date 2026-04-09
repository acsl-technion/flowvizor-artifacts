.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 88 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -121 
and rax, 0b1111111111111 # instrumentation
xchg dil, dil 
add dil, 87 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -26 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
cmovnb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -95 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -83 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
cmovo rax, rdi 
cmovbe ebx, esi 
setb dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movsx si, cl 
cmovnz rdx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -16 # instrumentation
setz al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 45 # instrumentation
setno bl 
btr ecx, edi 
sub dil, 1 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 109 
cmp eax, -1053295394 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
