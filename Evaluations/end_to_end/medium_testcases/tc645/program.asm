.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
cmovno rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
add sil, dil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovnz esi, edx 
sbb rsi, -93 
jmp .bb_0.1 
.bb_0.1:
add sil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
mul rdx 
add dil, 2 # instrumentation
setnle bl 
movzx bx, bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 108 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
or eax, 1504761830 
add esi, 120 
add dil, -83 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -85 
jmp .bb_0.3 
.bb_0.3:
or bl, al 
adc rdx, 108 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -78 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
