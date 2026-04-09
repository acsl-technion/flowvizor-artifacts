.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovbe bx, cx 
seto al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
movsx rax, sil 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
adc edx, 76 
sub dl, -120 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 35 
add dil, -81 # instrumentation
sets al 
or cl, 18 
sub si, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -91 # instrumentation
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor rdi, -2 
cmovnl eax, edi 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
dec rdx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul dl 
btr si, 74 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and di, 55 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, 29 
add sil, 32 # instrumentation
cmovl ax, di 
mov rsi, rax 
movsx rax, bl 
cmp rsi, rbx 
adc cl, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
mov edx, ebx 
lea edx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
test rax, -2122828479 
mul rdi 
add rax, 144967225 
and rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
