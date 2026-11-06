.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
bts rcx, 90 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
add sil, -13 # instrumentation
movsx edi, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, esi 
cwde  
cmovns rsi, rdi 
imul rdi, rdi, 115 
add sil, -95 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dl, -34 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
cmovp esi, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul dx, dx, 61 
add rsi, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
