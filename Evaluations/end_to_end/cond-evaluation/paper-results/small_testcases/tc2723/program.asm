.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 18 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
test ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
movzx rcx, al 
cmovns si, ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
xor rsi, rsi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
add rcx, 21 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
