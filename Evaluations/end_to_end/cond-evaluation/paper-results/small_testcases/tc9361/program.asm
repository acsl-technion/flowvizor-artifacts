.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
setnl dil 
setnp dil 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -47 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
adc rcx, 26 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 65 
add sil, 57 # instrumentation
cmovno edx, edx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sbb rax, -1790356396 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add sil, -77 # instrumentation
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
