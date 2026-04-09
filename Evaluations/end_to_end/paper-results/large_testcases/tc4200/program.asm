.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, dx 
setl al 
and sil, -1 
cmovns di, dx 
seto bl 
or eax, eax 
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
bts edx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
sets al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
cdq  
and rax, -1590514773 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, 93 
xor esi, ebx 
sub eax, 553495722 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
setbe dil 
test bl, bl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -30 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, -101 
cmp ax, -2451 
sbb rdi, rbx 
xor bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
