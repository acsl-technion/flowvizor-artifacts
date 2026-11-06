.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -103 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
sub dil, 116 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub edi, 115 
mul rdx 
test cl, -29 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 27 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 93 
add al, 107 
cwde  
cmovbe di, di 
setno bl 
movzx esi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
