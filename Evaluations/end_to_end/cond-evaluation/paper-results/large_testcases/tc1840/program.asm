.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
sbb bl, -43 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cmp al, -106 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
setnle bl 
add cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -8 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
jmp .bb_0.2 
.bb_0.2:
add ebx, -61 
dec di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
adc sil, sil 
setnz al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
bts rax, 154 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
adc ecx, -57 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 98 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -120 # instrumentation
seto cl 
cmovl rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 213 
sub sil, dl 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
btc ebx, edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -12 # instrumentation
cmovs rdi, rdi 
and ax, -28023 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -118 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
