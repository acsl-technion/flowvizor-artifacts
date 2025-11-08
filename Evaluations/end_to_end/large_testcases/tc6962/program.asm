.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
mov dl, sil 
setz bl 
and ax, 571 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 168 
btc rcx, 145 
or cl, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 104 # instrumentation
cmovs rdx, rsi 
mov rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 150 
sub ax, -24761 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
cmovns edx, eax 
bswap ecx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 100 # instrumentation
cmc  
cmovnl esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
movzx eax, ax 
cmp dl, 70 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
or eax, -12 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
cmp di, 42 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 2 
xor eax, 84 
cmp sil, 124 
xor al, 122 
setnp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
