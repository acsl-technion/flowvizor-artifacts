.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
adc rax, 95968918 
stc  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
imul bl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -121 # instrumentation
movsx esi, dil 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
test edx, -1134418055 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -829031580 
add si, -9 
setb cl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
cmovb bx, bx 
movsx rsi, di 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
setz al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bts edi, 36 
add dil, -73 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
xor ax, -9003 
movzx rcx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
setp bl 
or bl, 73 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
add dx, -95 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
or rsi, rax 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
