.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, -6 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -63 
cmp eax, -183100013 
xor ax, -23386 
cmp eax, -1391293833 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
btc rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -107 
test sil, 60 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
cmp ebx, 62 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
mov rcx, 8736411863600598761 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
