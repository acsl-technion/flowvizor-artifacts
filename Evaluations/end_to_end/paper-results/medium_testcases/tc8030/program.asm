.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
cmovno eax, edx 
bt di, ax 
add dil, -56 # instrumentation
cmovp edx, ecx 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 6 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sbb rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 11 
jmp .bb_0.2 
.bb_0.2:
add dil, 67 # instrumentation
xchg rsi, rax 
cmovle rbx, rsi 
xor di, di 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add dil, 16 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
sub sil, cl 
cmovl cx, dx 
add cl, -21 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -116 # instrumentation
cmovnb ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
