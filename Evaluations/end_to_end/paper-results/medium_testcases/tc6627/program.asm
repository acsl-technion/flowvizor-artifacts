.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
cmovb rdx, rbx 
xchg bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add ebx, 60 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
add dil, -37 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rax, 88 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts di, 247 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -13252 
cmovl rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
xor dil, -58 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec edx 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
sbb sil, 9 
cmp dl, -6 
imul ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
