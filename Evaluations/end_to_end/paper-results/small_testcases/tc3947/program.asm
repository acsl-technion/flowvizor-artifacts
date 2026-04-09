.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 22 
nop  
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
test al, -124 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
adc bl, dil 
std  
xor rax, -2003899983 
cmovp di, cx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
dec rax 
adc rax, -1606207249 
jmp .bb_0.3 
.bb_0.3:
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
