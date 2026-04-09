.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
or ax, -24257 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -15 # instrumentation
sbb eax, -1795082755 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
adc rax, 281384713 
mul dx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
add dil, -46 # instrumentation
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 67 # instrumentation
not bl 
cmovns dx, bx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -99 # instrumentation
cmovz edx, ecx 
or dil, 117 
movsx edx, di 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 299929765 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmovo edx, edx 
cmovnz ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
