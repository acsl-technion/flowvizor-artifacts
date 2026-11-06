.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
cmovle eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
movzx eax, si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 23549 
or rcx, rbx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -36 
cmovb edi, ebx 
or dl, -19 
and rax, 1030763447 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
xchg edi, eax 
movsx bx, cl 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 122 # instrumentation
cmovbe rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
cmovs rsi, rsi 
setns dil 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -662857586 
btr edi, 250 
sbb sil, -123 
cmovnz rbx, rdi 
add dl, dl 
cmovo si, di 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rax] 
btr dx, 5 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 33 
imul si, si 
adc di, 8 
bts rsi, 245 
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
