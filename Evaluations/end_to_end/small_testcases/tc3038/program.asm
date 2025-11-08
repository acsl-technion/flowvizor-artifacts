.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -75 # instrumentation
cmovnl rdi, rcx 
cmovle dx, dx 
bt di, 41 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 30 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
or cx, 25 
jmp .bb_0.2 
.bb_0.2:
add sil, 71 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
cmovp ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
