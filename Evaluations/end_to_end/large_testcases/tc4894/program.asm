.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdx 
inc rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 91 # instrumentation
cmovnp rdx, rcx 
sub si, 25 
and ax, -18274 
adc dil, -47 
cmp ax, -4107 
bts eax, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
cmovp rbx, rdi 
cmovns rsi, rdx 
not rdx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
imul al 
and bl, cl 
cmovnl rsi, rdi 
cmovnle eax, ebx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
bts rbx, rsi 
cmovb di, ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -118 
and ax, -8717 
cmp rdi, rcx 
cmovnle ax, bx 
test rcx, rcx 
cmp cl, 8 
sub di, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -20 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, 203 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 43 
cmovb ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
