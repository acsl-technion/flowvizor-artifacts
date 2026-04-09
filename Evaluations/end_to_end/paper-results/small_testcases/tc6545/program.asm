.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
and rax, rdi 
btr cx, cx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, bl 
not si 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 199 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or ax, 31140 
jmp .bb_0.2 
.bb_0.2:
xor si, -21 
setl al 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
cmp cx, 71 
cmovb di, bx 
cmovle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
