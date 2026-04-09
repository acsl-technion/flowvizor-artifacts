.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 112 
and esi, 40 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 124 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
bswap ebx 
cmovnle rbx, rdx 
setnp al 
mov ax, 11704 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 102 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 28282 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
bt eax, ecx 
add sil, -88 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 71 # instrumentation
adc dil, bl 
cwd  
dec rcx 
cmovp dx, ax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rsi, 220 
add dil, 3 # instrumentation
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
