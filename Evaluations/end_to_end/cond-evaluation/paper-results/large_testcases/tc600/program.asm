.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
cmovo ecx, edi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
neg dx 
setno sil 
setnle bl 
add rax, 1265156621 
mov cx, 2384 
jmp .bb_0.1 
.bb_0.1:
add sil, 104 # instrumentation
setnl cl 
cmovnz eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -41 
add eax, -1226155659 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
sets dl 
clc  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
cmovnle ebx, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
imul rbx 
add sil, -113 # instrumentation
cmovns rdx, rsi 
nop  
cmovnz esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
adc dl, dl 
or sil, bl 
xor ax, -7285 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
