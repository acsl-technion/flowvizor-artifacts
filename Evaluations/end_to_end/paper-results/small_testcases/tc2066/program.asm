.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
xor dl, -110 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bts rcx, 202 
add dil, 10 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
inc dl 
add dl, 27 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
mov rcx, rcx 
cmovbe edi, edx 
btc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
