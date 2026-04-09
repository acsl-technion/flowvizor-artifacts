.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovp edx, esi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
adc dx, ax 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
bt di, di 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
setnl cl 
movzx ebx, bx 
cmovno esi, edx 
movzx esi, bl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rax, 1688321435 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
bt bx, bx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 32 
or si, -45 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 71 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 338045240 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 109932 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add sil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
movzx eax, al 
std  
cmovnz rcx, rax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 120 # instrumentation
adc rbx, -24 
cmovz di, bx 
cmovno rdx, rdi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and edi, esi 
bts esi, 241 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 454867247 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
setnbe sil 
mov rax, -8433670353506177311 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
