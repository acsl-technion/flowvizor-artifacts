.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 35 
cmp ebx, ebx 
sub rax, -566003794 
setns sil 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add cl, -109 
cmp eax, -1382364399 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
adc ecx, -103 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, 96 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp edx, 49 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
imul rax, rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -85 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -64 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 93 
xchg rax, rsi 
or cl, -60 
xor al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
