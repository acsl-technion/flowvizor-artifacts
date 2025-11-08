.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -120 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
or rax, -1503602918 
xor ecx, 118 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -49 # instrumentation
sbb bl, cl 
bts eax, 131 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
adc rax, 235208138 
sub ax, 23130 
add dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 33 # instrumentation
adc rax, 465094724 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, -76 
movsx esi, bx 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 12 # instrumentation
setnz cl 
cmovnb eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
bts edi, 46 
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
cmovb edi, esi 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmovo ecx, esi 
jmp .bb_0.5 
.bb_0.5:
add dil, -58 # instrumentation
cmovp ax, cx 
mul rax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
or bx, -6 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
adc dl, bl 
cmovb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
