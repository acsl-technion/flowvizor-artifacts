.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 83 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 10 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -40 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea edx, qword ptr [rcx +rdi +12247] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -110 
bt eax, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
add cl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
