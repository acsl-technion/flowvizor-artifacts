.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 72 
sub ebx, -58 
cmovnp eax, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 119 
nop  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
cmovb rax, rcx 
jmp .bb_0.1 
.bb_0.1:
bts ax, 55 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1373250284 
xor edx, 90 
stc  
dec rax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
add bx, -25 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
add rax, 677182410 
sets bl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 68 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test si, 27147 
add dil, -37 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 163 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 56 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ax, di 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
sbb di, 21 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
sbb sil, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
