.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -87 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
test dil, 39 
mov ax, 8011 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
adc eax, -1464103233 
sub rdi, rax 
adc sil, sil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub si, 23 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 133 
jmp .bb_0.2 
.bb_0.2:
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
mul rax 
test dil, -101 
cmovnl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, bl 
test ax, -13003 
and di, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 30 
xchg cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 22 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
test bl, cl 
sub rdx, rcx 
mul rdi 
add dil, -58 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rsi, 193 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
sub ax, 15761 
setp cl 
or al, -115 
movsx rcx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
