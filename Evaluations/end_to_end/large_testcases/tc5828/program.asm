.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovnz rsi, rsi 
movzx eax, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
btc si, ax 
add dil, 127 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 15 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 796974044 
adc ebx, 27 
bts rsi, 121 
movzx cx, sil 
sahf  
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub esi, 33 
bts di, cx 
bt dx, 243 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 109 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
cmovnl si, dx 
inc cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, 125 # instrumentation
dec di 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
setp cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -62 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -96 
and bl, -82 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 59 
setbe al 
cmp rax, rax 
btc si, si 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
add dil, 115 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
movsx edi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
