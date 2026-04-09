.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -92 
test al, -36 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
sets cl 
setp dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 5 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 9 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -71 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
setno al 
test esi, -1621104624 
test cl, -68 
xchg cx, cx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
bts bx, 191 
setbe al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -90 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -42 # instrumentation
sets dl 
dec rcx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
