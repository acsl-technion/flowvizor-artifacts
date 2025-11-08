.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
imul ebx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
sub edx, 43 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 86 
cmovnle di, si 
imul cx, bx 
add dil, -99 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
xor ax, 31811 
movsx dx, dil 
cmp dil, -4 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
cmp rax, -80537935 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
xor edx, -82 
and rax, -13 
sub bl, dl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -7 # instrumentation
adc dil, -128 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
