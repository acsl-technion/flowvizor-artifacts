.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, 98 # instrumentation
setnbe al 
cmovl rdi, rax 
imul edi, ecx, -94 
add sil, -68 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx ax, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add cl, -10 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul edx 
movzx si, bl 
btr rbx, 109 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
seto sil 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
or eax, 1049055235 
cmovno rcx, rbx 
and bl, bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
adc dx, 64 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 109 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or al, 62 
adc ax, 65 
test al, -94 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dl 
or rax, -1546382852 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 29 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -19 
cmovp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
