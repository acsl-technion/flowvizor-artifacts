.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
xchg al, dl 
movsx rcx, si 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 22 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
cmovnbe edx, esi 
cmovnz dx, bx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rax], rax 
add dil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
seto sil 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor edx, esi 
sbb edx, esi 
or ecx, ecx 
add ax, -102 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -91 # instrumentation
lahf  
and rax, 1640936312 
test ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
setbe dil 
sbb ax, 6878 
and rcx, rax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
imul cl 
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
xchg eax, eax 
and cx, -26 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
stc  
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
