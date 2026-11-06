.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
add ax, 29009 
cmovnz ecx, edi 
imul dx 
add dil, -64 # instrumentation
setp cl 
test al, -79 
mov si, -11639 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
std  
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
