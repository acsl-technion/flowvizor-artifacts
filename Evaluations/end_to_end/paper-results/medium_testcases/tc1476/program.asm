.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 7 # instrumentation
dec rax 
movzx bx, dil 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -101 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 58 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
add sil, -33 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bx, 17 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
or eax, 76 
add dl, cl 
cmp bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
test rax, -1396020493 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 23 
jmp .bb_0.3 
.bb_0.3:
and al, 91 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -81 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, bl 
and rax, 1281943291 
mov dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
