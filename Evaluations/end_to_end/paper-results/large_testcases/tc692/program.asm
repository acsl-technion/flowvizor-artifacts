.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
cmovnb ax, si 
cmovo rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
mov dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
test ecx, 1837988668 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -93 # instrumentation
adc al, -108 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -24 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 66 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 79 
cmovno edx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
cmovnp dx, dx 
cmovno rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -119 # instrumentation
cmovnle rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 72 
setz bl 
sub rax, -70566675 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
cmovo edx, edx 
sbb bx, -26 
movsx edx, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
adc dil, 71 
sbb sil, -43 
cmovnbe dx, di 
cmovbe rax, rbx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rsi, rbx 
add dil, 112 # instrumentation
cmovbe cx, bx 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
