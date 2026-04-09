.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
cmovnb dx, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
adc cl, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -15519 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
adc al, -59 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -104 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -62 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 156 
sbb rdx, rcx 
setz cl 
cmovno ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
