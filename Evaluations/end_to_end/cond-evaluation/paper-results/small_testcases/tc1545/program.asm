.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
mov cl, 73 
cmp bx, bx 
add al, 84 
adc bx, -51 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 29 
cmovnbe cx, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx di, sil 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 9 
adc ax, 23353 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
sub si, cx 
and dl, -117 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
