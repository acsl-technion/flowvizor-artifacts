.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
seto bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xchg rbx, rcx 
setnz cl 
or edi, eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
or eax, -690286632 
cmovbe rdx, rcx 
imul cx 
adc al, dl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
cmovns si, si 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
dec rsi 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 219 
movzx rax, dil 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 251 
btr rdx, rdi 
add dil, -101 # instrumentation
cmovnle rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 34 # instrumentation
sbb cl, dl 
cmovnb eax, esi 
adc rax, -594145717 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
movzx ebx, dil 
test al, -56 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -12 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -18 
neg bl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 83 # instrumentation
cmovnz rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
