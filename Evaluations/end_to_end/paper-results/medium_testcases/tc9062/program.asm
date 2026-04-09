.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
cmovnb edx, ecx 
not bx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 77 
add sil, -59 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
cmovnb edx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 124 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
cmovnl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec cl 
cmovno cx, si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
