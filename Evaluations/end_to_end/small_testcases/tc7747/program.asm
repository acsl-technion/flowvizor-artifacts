.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
sub ax, bx 
adc sil, 114 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 252 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 109 
add sil, 111 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -123 # instrumentation
adc ax, -1396 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
sub ebx, 5 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovnb edi, ecx 
test bl, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
add dil, -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
