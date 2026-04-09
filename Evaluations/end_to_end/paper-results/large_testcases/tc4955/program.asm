.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
bts esi, 141 
add dil, 34 # instrumentation
xchg dl, sil 
cmovle cx, dx 
movsx edi, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
cwd  
adc eax, 1390626940 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ecx 
seto sil 
cmovl edi, esi 
cmovnbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 199 
add dil, 121 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 168 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dil, -18 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
cmovnb edi, ecx 
cmovns eax, edx 
adc rbx, rdi 
cmp edi, -98 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or esi, edi 
setp bl 
or rbx, -27 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
imul di 
add sil, -37 # instrumentation
movzx esi, cl 
cmovbe edx, edi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 81 
neg dl 
inc bx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
