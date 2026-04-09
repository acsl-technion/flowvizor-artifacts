.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 210 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 74 
sbb ax, -19984 
xor ax, 22636 
and ax, 17766 
setb dil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
add sil, -10 # instrumentation
cwde  
sets al 
sub rsi, -107 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 123 # instrumentation
sbb rax, -13 
movzx edi, bx 
stc  
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 15 
setns dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 28 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
test ecx, -644759373 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 3 # instrumentation
mov ax, ax 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -71 
dec bl 
sbb rax, 1386597713 
cmovnz ax, cx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg esi 
and al, 81 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -62 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
sub si, 76 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
btc cx, 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
