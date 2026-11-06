.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, si 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
cmovb rax, rbx 
adc al, -18 
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, -76 # instrumentation
cmovnz ax, si 
add al, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
sbb eax, 577235456 
sub eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
test ax, -24457 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
