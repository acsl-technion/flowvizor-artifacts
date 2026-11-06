.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -98 # instrumentation
setb bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -51 # instrumentation
cmovo edi, edi 
setnz al 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and edx, -24 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 20923 
bts si, 206 
add dil, -41 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -51 # instrumentation
setl dil 
cmovb cx, cx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 82 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
setnl dl 
xor al, 72 
and si, ax 
btc rsi, 63 
jmp .bb_0.5 
.bb_0.5:
add dil, 89 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
