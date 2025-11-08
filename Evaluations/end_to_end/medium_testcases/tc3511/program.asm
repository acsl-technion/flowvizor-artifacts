.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 19841 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
cmovs cx, si 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -65 
or edx, 78 
jmp .bb_0.2 
.bb_0.2:
add dil, -29 # instrumentation
cmovnle bx, ax 
or al, -97 
setp dl 
sets cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
bt ax, 38 
add dil, -65 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 26 # instrumentation
cmovnb cx, ax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 77 
inc edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 118 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, cx 
mul cl 
movsx si, sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
