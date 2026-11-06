.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovno ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovnp ecx, edx 
add cx, -46 
movzx edx, si 
jmp .bb_0.1 
.bb_0.1:
add bx, si 
cmovle ax, cx 
and bl, -85 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -127 
and rax, -199418751 
cmovz cx, bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
not edi 
inc dx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
clc  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1146826625 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
and rax, 813694463 
dec edx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg dx, dx 
sub sil, cl 
cmovbe rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
sets dl 
mul al 
cmovnb ecx, ebx 
mul bl 
add sil, -1 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
bt rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
