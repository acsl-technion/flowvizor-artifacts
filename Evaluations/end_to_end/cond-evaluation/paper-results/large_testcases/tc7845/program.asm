.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 177 
adc eax, 2058017620 
imul esi 
sbb rax, -1356642996 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
not edi 
setns dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovnbe rsi, rsi 
cmovnbe rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
xor rax, -118129726 
imul ebx, edx 
add sil, 28 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -54 # instrumentation
adc dl, -125 
add bx, 29 
cmovp ecx, ecx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -40 # instrumentation
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
xor ax, 13372 
adc rax, -1926018424 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ecx, -39296168 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
or eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 82 
cmovnbe cx, cx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
sbb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
