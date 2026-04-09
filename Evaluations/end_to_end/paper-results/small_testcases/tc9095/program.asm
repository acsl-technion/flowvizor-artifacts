.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
cmovnbe di, bx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, -81 # instrumentation
cmovle cx, si 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 64 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
setb sil 
xor rdx, rax 
add rcx, rbx 
cmovl si, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rax, -1435227042 
bt bx, 168 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
