.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
mul esi 
add dil, -122 # instrumentation
cmovp esi, edi 
neg rbx 
or eax, -491459852 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
xor dil, 54 
btc si, 120 
and bl, dl 
add bx, 95 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 96 
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
or eax, -107 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
