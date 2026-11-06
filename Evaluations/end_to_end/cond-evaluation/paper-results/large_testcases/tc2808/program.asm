.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
cmovnz rbx, rsi 
or ecx, 84 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -120 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1585385597 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -40 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
or cx, 48 
or edx, ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and cl, -73 
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovns dx, si 
lahf  
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 62 # instrumentation
cmovnz di, di 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
or rdi, -103 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 64 
mov bl, 25 
xor cx, 74 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, -30 
sub edi, ecx 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 108 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
add sil, -19 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and al, 41 
and bl, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 96 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 65 # instrumentation
adc rax, 1645621780 
mov ax, si 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 100 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
