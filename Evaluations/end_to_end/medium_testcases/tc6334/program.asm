.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
sahf  
movsx eax, bx 
adc cl, sil 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
neg edi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rdx, 55 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
or al, -42 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
btr rdx, rax 
cdq  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 113 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, 111 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmovnz ebx, edi 
cmovnl esi, eax 
sbb al, -3 
btr dx, 188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
