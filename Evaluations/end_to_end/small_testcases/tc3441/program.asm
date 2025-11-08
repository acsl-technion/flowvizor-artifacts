.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
movzx rsi, ax 
xor rax, -929115446 
jmp .bb_0.3 
.bb_0.3:
not sil 
inc bx 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, -93 # instrumentation
setnp bl 
bt edx, 170 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
