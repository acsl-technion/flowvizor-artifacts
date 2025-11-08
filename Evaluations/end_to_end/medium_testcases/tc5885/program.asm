.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and bl, cl 
or di, 115 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -34 # instrumentation
cmovle cx, si 
cdq  
bts ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
mov cl, -10 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
sub rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and cl, cl 
sbb rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 147 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -94 # instrumentation
cmovnbe ebx, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
not al 
cmovle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 120 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovnle ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
