.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, -35 
dec al 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and eax, 1337414180 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
btc eax, 77 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
neg dx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea rbx, qword ptr [rbx +rdi +2155] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
cmovz ecx, edi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -121 # instrumentation
lea rbx, qword ptr [rdx +rdx +25204] 
sbb edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 24 # instrumentation
setnb al 
test dx, -21297 
mul rdi 
add dil, 125 # instrumentation
cmovno rsi, rdx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
sbb rax, -1824183071 
setz bl 
sbb dx, -107 
or rbx, -45 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
sbb dl, cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
adc al, -1 
sub rax, -32 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 83 
cmp sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
