.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, dl 
add ax, 27374 
sub rax, 347434506 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
imul dx, ax 
jmp .bb_0.1 
.bb_0.1:
bts edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
cbw  
cmovno eax, ebx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -115 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
test bl, al 
sbb bx, si 
add sil, 0 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 75 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 232 
sub ecx, -6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -15 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
sub rbx, rdi 
setnp al 
cmp rax, 474917444 
adc esi, esi 
test al, -25 
test di, 11767 
setz dil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -69 # instrumentation
cmovz ebx, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
mul bx 
add sil, -40 # instrumentation
mov dl, 24 
setnz dl 
add rsi, 119 
setnz cl 
sbb rax, -667480674 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
