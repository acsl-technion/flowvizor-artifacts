.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
movzx edi, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 15 # instrumentation
cmovnbe rbx, rbx 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rdx, 79 
mov sil, al 
xor rbx, 31 
bswap esi 
inc bl 
mov rbx, 5067791729323027711 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
and rcx, rsi 
movsx rdx, di 
adc esi, edi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 42 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 5 # instrumentation
movzx cx, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -69 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
