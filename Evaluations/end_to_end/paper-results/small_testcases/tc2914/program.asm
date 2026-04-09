.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
cmovnb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
or al, 43 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
adc rax, -1904246767 
and cl, cl 
setp dl 
btr dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 141 
add dil, 74 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
movzx ebx, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -10 # instrumentation
setnle bl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
