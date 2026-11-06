.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
xchg edi, ebx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 10 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
sub bl, al 
bt eax, esi 
add dil, 86 # instrumentation
seto dl 
adc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 1 
or eax, -1287782595 
adc rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
adc ax, -728 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -108 # instrumentation
cmovnb edx, ecx 
cmp cl, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
