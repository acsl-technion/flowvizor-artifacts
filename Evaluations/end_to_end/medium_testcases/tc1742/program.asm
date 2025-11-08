.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, cx 
not ecx 
bts bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
add edi, 24 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
cmp di, bx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmovnl si, cx 
sbb sil, 0 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rax, -126 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
seto sil 
cmovnbe cx, bx 
mul eax 
add dil, 50 # instrumentation
setnz dil 
mov ax, -24288 
movsx cx, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
dec ax 
adc eax, 672319458 
jmp .bb_0.3 
.bb_0.3:
and dl, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
