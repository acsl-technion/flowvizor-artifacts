.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
adc ax, 25836 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmp cl, bl 
btc dx, 57 
setb bl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor al, al 
cmovo cx, bx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
sbb di, -64 
sub rbx, -49 
sub rax, -104916301 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc al 
and eax, -113346477 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 156 
imul edi, edi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 11 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmovp esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 78 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
