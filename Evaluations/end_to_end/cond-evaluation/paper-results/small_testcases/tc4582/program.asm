.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
cmovns cx, si 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rax, -1774008069 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
bts ebx, ecx 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 144 
add dil, 40 # instrumentation
cmovle esi, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
lahf  
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -27 # instrumentation
sbb al, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
