.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 215 
add ax, -14884 
cmp dx, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rsi, rax 
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
cmc  
dec rdx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, 26 
test rdi, -1691339199 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
add eax, ecx 
cmovnb ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 25 
or di, ax 
seto dl 
or rdi, -11 
cmovz rdx, rdx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -98 
mov sil, 16 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -833708282 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -85 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 103 # instrumentation
setnle al 
imul rdi, rdx, -67 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 114 
xor rsi, rbx 
cmovnbe rbx, rsi 
cmp rax, -1918937976 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
