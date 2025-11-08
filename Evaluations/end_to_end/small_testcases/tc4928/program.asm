.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
bts esi, ebx 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
cmovs di, di 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
inc edx 
jmp .bb_0.1 
.bb_0.1:
or esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
nop  
cwde  
imul bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovl rcx, rdx 
cmovbe rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
