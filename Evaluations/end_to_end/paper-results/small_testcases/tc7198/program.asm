.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -14143 
test cl, 78 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -94 
xor rcx, -100 
and dl, dl 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
nop  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
or edx, 1 # instrumentation
or rcx, 17 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -93 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
