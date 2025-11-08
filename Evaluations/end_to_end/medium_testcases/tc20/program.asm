.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
sbb al, -7 
sub cl, al 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rax, cl 
or ax, ax 
cmovno rsi, rax 
imul ecx 
jmp .bb_0.2 
.bb_0.2:
bt rcx, 66 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
imul cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 59 
and esi, 63 
mov bl, -18 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -78 
sub eax, 677750337 
or eax, 1924098526 
btr edx, ebx 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rax, 216 
adc al, cl 
test eax, -562442044 
and si, dx 
cmovnbe edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
