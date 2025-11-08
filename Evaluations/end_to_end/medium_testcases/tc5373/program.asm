.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, dil 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor al, -73 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
sbb dl, dl 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -99 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
setl al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 14 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setno bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -100 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnle esi, edx 
add dil, 40 
cmp bx, bx 
nop  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 71 
add dil, -69 # instrumentation
cmovp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
