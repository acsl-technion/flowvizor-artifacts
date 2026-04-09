.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
adc sil, -112 
cmovl rdx, rdi 
neg edx 
setns bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
sbb di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 6 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
xor rax, -1304502175 
mov al, al 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -46 # instrumentation
not bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
movzx dx, dl 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
cmovnp di, dx 
jmp .bb_0.5 
.bb_0.5:
and eax, 1836260492 
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
