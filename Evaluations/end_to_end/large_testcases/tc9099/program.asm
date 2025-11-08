.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
xchg rbx, rax 
setb al 
cmovnle edi, ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
btc rcx, 41 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
not al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 32 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -45 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
cmovno rcx, rcx 
cmp rdx, 115 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or edx, 1 # instrumentation
cmp rsi, 122 
xor bl, sil 
cmovl eax, esi 
setnz dl 
mov bx, -23777 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovnp rdx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, ecx 
cmovz cx, bx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -127 
or edi, 127 
sub eax, -68 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
setnz al 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
