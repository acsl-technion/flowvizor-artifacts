.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, dl 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add sil, 26 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
setle al 
seto sil 
sub rbx, rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btc bx, si 
add sil, 33 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 51 # instrumentation
setbe bl 
movsx edx, al 
sub al, 107 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
cmovbe ecx, ebx 
seto dl 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
mov ebx, edx 
or dx, 1 # instrumentation
add sil, 37 # instrumentation
cmovnbe ebx, eax 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
xor ax, 31762 
test al, al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
btc ecx, edx 
add dil, -27 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmc  
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1981864973 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
mul bx 
xor ebx, -63 
sub rax, rdi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
