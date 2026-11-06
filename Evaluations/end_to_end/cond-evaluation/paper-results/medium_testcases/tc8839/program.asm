.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
bts rcx, 62 
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 119 # instrumentation
adc al, 36 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
cmovnz edi, esi 
cwd  
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and eax, 116 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 68 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 25 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, edx 
add sil, -46 # instrumentation
cmovle rbx, rax 
adc al, 122 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
bts rdx, 22 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
