.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -102 
setnbe dl 
cmp al, -30 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 22 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnz bx, di 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
mov al, dl 
test ax, 30173 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ecx, edx 
btc si, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
dec dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
movzx cx, al 
cmovs rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
movsx rax, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
