.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
or dl, -59 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
sbb rbx, rdi 
lea edi, qword ptr [rdx +rbx] 
movzx ecx, bl 
cld  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
xor ax, -5608 
bt rbx, rdx 
btr esi, 11 
add dil, -21 # instrumentation
movsx edi, cx 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
