.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -28 
or dl, dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -104 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
or eax, 1657696945 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
mov bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -128 
neg ax 
sub rbx, 9 
cmovb rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 27 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
