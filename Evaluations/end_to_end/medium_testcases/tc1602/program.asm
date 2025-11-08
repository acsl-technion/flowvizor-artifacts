.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cmp dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
or bl, sil 
cmovo bx, bx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
cmovp dx, ax 
add dl, -88 
mov edx, esi 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
setz al 
xor al, cl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
add dil, 109 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 66 # instrumentation
mov edx, -1333280337 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
cmp al, 76 
btr edx, ebx 
add dil, 68 # instrumentation
setnp sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
sbb ax, 105 
sbb bl, cl 
add si, bx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
movsx rsi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
