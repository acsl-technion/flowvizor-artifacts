.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
cmovz cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rax, -1590928922 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
adc rbx, -84 
cmp dl, -33 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 117 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 3205 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
or al, -102 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
