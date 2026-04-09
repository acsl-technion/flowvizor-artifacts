.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmovnbe rcx, rdi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -122 # instrumentation
sbb eax, 1135809115 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
not dil 
inc rbx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
imul edi, ebx, 33 
mov ecx, -1927686806 
imul rcx, rdi, 110 
add sil, -94 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1273074412 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
movsx edi, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 126 
adc ax, 22728 
mov rcx, 2228382729223470742 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 126 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 110 # instrumentation
sbb rcx, rsi 
cmovl eax, eax 
cmovp si, bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
