.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
cmovnp si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
sbb cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -26 # instrumentation
setno bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -108 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dil 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 228 
sbb esi, edx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
nop  
bts si, 160 
add dil, 21 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 125 
cmovs cx, si 
cld  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
or di, -55 
test si, -16120 
bt ebx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
neg al 
xor rbx, -44 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
