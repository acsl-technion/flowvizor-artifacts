.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovnbe eax, edi 
sets sil 
bts eax, ecx 
mul edx 
test eax, -1309322012 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
adc ax, 12773 
setbe cl 
bt rcx, 245 
add dil, 80 # instrumentation
setnle bl 
add al, bl 
add al, bl 
adc dil, -83 
bts esi, edx 
add dil, 121 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 21 # instrumentation
sbb rdi, 19 
movsx dx, sil 
mul rax 
add dil, 100 # instrumentation
setnl bl 
jmp .bb_0.3 
.bb_0.3:
add rax, -1728086527 
bts bx, dx 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 95 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
test rbx, rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
cmovnz eax, ebx 
cmovno ebx, eax 
mov ebx, 1849080458 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 108 
or rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
add sil, 126 # instrumentation
cmovl edx, esi 
sets al 
cmp esi, edx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 70 # instrumentation
setns al 
bts ebx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
