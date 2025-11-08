.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1036725441 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
btc cx, 235 
add sil, -68 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 101 
add sil, 100 # instrumentation
cmovnp eax, ecx 
std  
cmovz rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -122 
dec rcx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
cmovp bx, si 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
sub ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
add sil, 70 # instrumentation
lahf  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 36 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
or sil, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
