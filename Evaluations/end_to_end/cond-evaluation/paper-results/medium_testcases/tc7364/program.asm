.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
cmovnbe di, di 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 7 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 62 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edx, eax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
adc cl, 97 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 100 
add rax, 1128327816 
test rax, 2108970915 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
mov di, -2228 
btc di, ax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
cmovnb ebx, edx 
sbb eax, ebx 
cmovnbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
