.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
cmovz di, bx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -25 # instrumentation
cmovbe si, ax 
add eax, -626749239 
stc  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, ecx 
not dx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
jmp .bb_0.3 
.bb_0.3:
test rdx, 1577921693 
or dl, al 
xor rax, 306756187 
or ax, 3468 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 351834445 
setnb bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
xor ax, -12752 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
cmovz esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
