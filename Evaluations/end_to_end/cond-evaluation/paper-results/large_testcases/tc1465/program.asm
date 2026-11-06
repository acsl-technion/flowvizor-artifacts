.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 51 
add sil, 1 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovo esi, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add sil, 72 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
imul di 
add sil, -125 # instrumentation
cmovnz ax, si 
or ax, -36 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
movzx di, bl 
cmovb rcx, rcx 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
movzx rcx, di 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dx, bx 
imul dl 
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, -16 
cmovnbe rdi, rax 
bts rbx, rsi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 154 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bx, bx 
bswap edx 
setnle bl 
or eax, 440380352 
sub dl, bl 
cmovnb dx, dx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
add sil, -82 # instrumentation
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
