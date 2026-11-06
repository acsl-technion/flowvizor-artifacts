.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
setnle cl 
xchg sil, cl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -124 
cmovnle ax, si 
movzx rbx, bx 
xor bl, sil 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
xor si, 117 
bt rdx, rdi 
add sil, 78 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
adc bl, dil 
cmovnz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 121 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
or cx, ax 
setbe dl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rdi 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
adc rbx, 55 
cmovb cx, ax 
btr edi, 1 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
