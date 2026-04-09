.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
cmovo rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
adc sil, 49 
setnb al 
add di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
xor al, -47 
bts rdx, rdx 
xchg bx, bx 
sbb rdi, rdx 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and ax, 26 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
btc ecx, 194 
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
dec sil 
neg al 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt rsi, 245 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
or esi, -100 
jmp .bb_0.4 
.bb_0.4:
sub rdi, rsi 
neg cl 
mov rsi, rsi 
and dl, cl 
btr edi, 175 
add dil, 109 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, dl 
nop  
add bx, -55 
sub rax, 1127450597 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -16 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
setnb cl 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
