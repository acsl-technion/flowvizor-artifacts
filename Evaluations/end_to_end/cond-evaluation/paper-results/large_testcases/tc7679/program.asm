.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
sbb eax, 497449177 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc ebx 
xor rcx, 94 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add sil, -54 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts eax, 9 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
mul dl 
test eax, esi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
mov ecx, esi 
cmp rdx, rbx 
btc ax, 132 
add dil, -62 # instrumentation
setnp al 
btc si, ax 
or ecx, edx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
add dl, -51 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
mov di, cx 
setnz dl 
imul rcx, rax 
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
sub cl, -125 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
adc edi, 99 
imul ecx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
