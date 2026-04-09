.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
mov eax, edi 
btc di, 142 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp sil, sil 
bts rdi, 218 
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rsi 
or cx, si 
adc al, -110 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bx, cx 
seto dl 
xor al, -97 
inc di 
adc eax, -319540981 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 122 # instrumentation
cmovnp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
test ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
adc rax, -1594792834 
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
test si, 26924 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -127 
cmp rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add dil, 101 # instrumentation
cmovnle cx, cx 
add ax, -30239 
jmp .bb_0.5 
.bb_0.5:
add dil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
