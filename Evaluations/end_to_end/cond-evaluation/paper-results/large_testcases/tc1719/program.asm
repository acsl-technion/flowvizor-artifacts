.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 22 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -13 
add rax, -1045297284 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx eax, bx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmovbe eax, ebx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sub ax, -4647 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor dil, -25 
sub dil, -46 
setno sil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edi, -208337553 
xor al, 77 
or eax, -2947820 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -78 
sbb bx, -114 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
neg dl 
setl sil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
cmovnp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test ecx, ebx 
sbb eax, -509363186 
adc cl, bl 
jmp .bb_0.6 
.bb_0.6:
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
xchg ebx, eax 
setb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 107 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
sets dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
