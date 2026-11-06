.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 16 
sbb dil, -104 
add bl, dl 
and rdx, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
adc sil, 17 
or dil, 76 
cmovle rcx, rbx 
imul cl 
adc rax, 2079299022 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add sil, 38 # instrumentation
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp edi, 25 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -101 
setnbe cl 
lea rcx, qword ptr [rbx] 
dec edx 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmovno rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 44 # instrumentation
sbb dx, cx 
setnp al 
setl bl 
stc  
bts edi, 85 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
setnb al 
sbb ebx, esi 
sbb dl, 83 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -18 
cmovb rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 50 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
btr ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
