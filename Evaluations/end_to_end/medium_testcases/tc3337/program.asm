.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 10 
cmp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -59 
mov bx, -20920 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul ebx, ecx, 3 
add dil, -90 # instrumentation
sbb ax, 6637 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 89 
test eax, 1644086930 
nop  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -93 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 159 
add sil, -5 # instrumentation
lea rcx, qword ptr [rdi +rbx +58595] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32409 
cmovnl rdi, rdx 
bt bx, 46 
add dil, -7 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 48 
btr esi, ebx 
or eax, -84744847 
setbe dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bx, 29694 
test rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
