.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -50 
xor dl, al 
add sil, 119 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
cmp dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 44 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -26 # instrumentation
cmovnb rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 35 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
add dil, -8 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
