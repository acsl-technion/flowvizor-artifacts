.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 163974329 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
test rax, -593175287 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
test eax, 2060309501 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -125 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -22 # instrumentation
cmovb si, bx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 233 
add dil, -91 # instrumentation
sets dil 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
xor edx, -93 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 1 # instrumentation
add sil, -103 # instrumentation
adc dx, ax 
cmp cl, sil 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ebx, 118 
btr rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
mov al, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 54 # instrumentation
cmovnp rcx, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 25717 
lahf  
xchg eax, edx 
cmovp edi, esi 
cwd  
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 108 
neg rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 113 # instrumentation
setnp al 
and ebx, -60 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
cmovo edi, edx 
inc bl 
mul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
