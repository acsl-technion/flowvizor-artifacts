.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rbx +rax +47599] 
test rcx, rdx 
xor rdi, -51 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 20 # instrumentation
setnbe al 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
cmovnp cx, dx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
or dil, 28 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 102 # instrumentation
adc bl, 119 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
or rax, 1641136716 
cmp rsi, -118 
xchg eax, eax 
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
sbb eax, 922624764 
sub al, cl 
adc dil, dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, bl 
cmovbe cx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, -113 # instrumentation
sbb si, ax 
btr rsi, 120 
add dil, -120 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
sbb edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
btc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ebx, edx 
cmovl esi, edx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
mul si 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
