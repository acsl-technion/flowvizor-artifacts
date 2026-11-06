.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
std  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 852990369 
cmovnl bx, ax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -79 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 36 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
sbb dx, ax 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
setle al 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
setbe dil 
test dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
