.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
sbb eax, esi 
cmp cx, di 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg al, dl 
or ecx, 114 
xor cl, 35 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 2 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 15 # instrumentation
cmovnb di, di 
setz bl 
not rdx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -87 # instrumentation
cmovo rax, rax 
xchg rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
bts di, bx 
xor dl, dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 86 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
mov sil, -92 
and sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 58 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
