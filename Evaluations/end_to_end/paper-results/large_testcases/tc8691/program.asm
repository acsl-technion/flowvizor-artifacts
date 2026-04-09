.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovnl rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
sbb cx, -7 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cl, cl 
or sil, -63 
cmovb rdx, rdi 
adc rax, -46 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xor ecx, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1735137751 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
add ax, 6193 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -149 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
cmovle bx, di 
sub bx, 63 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul di 
bts bx, 128 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and bl, bl 
adc al, 97 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx edx, al 
imul rsi, rcx 
add sil, -58 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
cmovbe rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
