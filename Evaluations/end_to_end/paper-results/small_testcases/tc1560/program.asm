.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovnl eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
setnz al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
add dil, -33 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor sil, -112 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 133 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
xor cx, ax 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add dil, -105 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, rbx 
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmp cl, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
