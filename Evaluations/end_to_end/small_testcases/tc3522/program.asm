.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmovo si, cx 
cdq  
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
xor sil, -43 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -58 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -25 # instrumentation
sbb eax, 2114173486 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
setnb cl 
dec dil 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -1506227635 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 187 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
mov eax, -1820511 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
