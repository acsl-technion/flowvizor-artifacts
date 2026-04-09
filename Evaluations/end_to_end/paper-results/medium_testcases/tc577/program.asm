.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmovo cx, si 
and eax, -641669982 
imul rcx, rcx 
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
sub rax, 736187279 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -121 # instrumentation
cmovp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
sbb ax, -25411 
adc al, 33 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 83 
sub eax, 1624836694 
imul edi 
add dil, 57 # instrumentation
setb dil 
cwde  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
adc sil, -3 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
movsx edx, al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 84 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
