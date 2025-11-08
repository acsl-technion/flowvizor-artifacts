.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -119 # instrumentation
setnbe dil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
or sil, dl 
adc rbx, 69 
cmovnbe bx, cx 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
cmovs bx, cx 
test rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
cmovnle edi, edi 
imul si, si 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 55 
add dil, 76 # instrumentation
cdq  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
