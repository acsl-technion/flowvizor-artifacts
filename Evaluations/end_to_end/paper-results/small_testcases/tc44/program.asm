.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
setnbe al 
xor eax, -553682650 
adc rbx, rdx 
or ecx, -16 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 76 
setnl sil 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
add sil, 22 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, bl 
add rax, 1063931847 
add dil, sil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
