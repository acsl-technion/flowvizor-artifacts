.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
btc rcx, rax 
add rax, 1478384734 
and edx, -38 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 18 
jmp .bb_0.1 
.bb_0.1:
btc dx, dx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sub rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
or rax, 2128709560 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
sub rax, -611596377 
lea rsi, qword ptr [rcx +rdx +36906] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 519468540 
btr rdx, rbx 
xor rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
test rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
add dil, 71 
bswap esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
