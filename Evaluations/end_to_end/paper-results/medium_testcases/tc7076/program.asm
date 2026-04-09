.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -118 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 154 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
test bl, al 
or bl, al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 76 
btr ax, si 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
movzx rsi, al 
jmp .bb_0.3 
.bb_0.3:
cmp eax, -1555866804 
setno dl 
movsx rax, dil 
imul bx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
cmp eax, -81363889 
movsx edi, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov sil, sil 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -63 
sbb rax, -1565271410 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
not eax 
lea rcx, qword ptr [rsi +rbx] 
add dil, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
