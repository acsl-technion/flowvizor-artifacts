.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 63 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 240 
test ax, -19678 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -104 
jmp .bb_0.1 
.bb_0.1:
mov rcx, rcx 
add al, -54 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
cmp eax, -959747433 
test si, 21186 
adc rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 9 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -8178 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -97 # instrumentation
movzx ax, bl 
setnle dil 
adc rcx, 26 
inc cl 
cmovns eax, esi 
jmp .bb_0.4 
.bb_0.4:
imul ebx, edx 
sbb rax, -1790356396 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
cmp bx, si 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
