.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
adc al, -78 
sets bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
setnle bl 
inc eax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
add ax, 5152 
sbb ax, -6 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
sbb ebx, edx 
xor si, -106 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rax, 1667247291 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
mov cl, bl 
imul rdx 
bts rax, rdx 
xor ax, -3599 
imul sil 
cmovnb rcx, rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
add dil, 89 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts rdx, rsi 
mul bl 
add dil, -12 # instrumentation
cmovp rdi, rdi 
cmp ax, 31188 
and dl, 33 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
jmp .bb_0.5 
.bb_0.5:
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
mov edx, edi 
cmp dl, dl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
movsx bx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
