.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
mov si, di 
movzx ecx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
cmp rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rbx 
and eax, 1103234885 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
or ax, -1477 
setbe bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
test edi, 1949512509 
cmovno dx, cx 
movzx cx, bl 
cwde  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
cmovb di, si 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
adc rax, 572840425 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 111 
sub al, -11 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -188660195 
mul ecx 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cmovle si, cx 
or cl, al 
mul esi 
btc rcx, 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
