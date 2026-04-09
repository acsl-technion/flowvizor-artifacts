.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
add sil, cl 
lahf  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -87 # instrumentation
sbb rax, 53 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 99 # instrumentation
mov edi, 945992514 
dec dil 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
cmovle rdi, rdx 
sbb al, -66 
test rax, 16824120 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
adc dil, -2 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub sil, 83 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
mul ax 
add dil, 12 # instrumentation
cmovz rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
movsx rcx, bx 
adc dl, -86 
and ebx, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
