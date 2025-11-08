.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
setb bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 25767 
test edi, 173044872 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
cmovnp edi, eax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 34 
or dx, 1 # instrumentation
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmovno edx, ecx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
test rbx, rsi 
lea rcx, qword ptr [rcx +rdx +8360] 
add al, 17 
mov dx, si 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 26 # instrumentation
adc edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
sub si, bx 
cmovns dx, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
xchg rdi, rax 
setnb cl 
jmp .bb_0.4 
.bb_0.4:
add dl, -13 
cmovnp rbx, rax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
mov dl, 117 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg esi 
and bl, -95 
neg rdi 
sbb rax, rax 
mov rax, -2797710947312087925 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
