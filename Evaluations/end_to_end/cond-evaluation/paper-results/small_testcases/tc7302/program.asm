.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 13 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
xchg si, di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -128 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
bt ecx, esi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 20 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
sub dl, -57 
mov dx, -27153 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
