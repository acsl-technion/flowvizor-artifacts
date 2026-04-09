.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -102 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
btr ecx, 79 
add sil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
seto dl 
setnz al 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and edx, -24 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 20923 
bts si, 206 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -51 
btr rax, 0 
add rax, 1061359570 
inc al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rsi +rcx +696] 
bt rcx, 201 
add sil, -45 # instrumentation
setl dil 
cmovb cx, cx 
test ebx, edx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 5 # instrumentation
setnl dl 
xor al, 72 
and si, ax 
btc rsi, 63 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
movzx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmp dil, 58 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
