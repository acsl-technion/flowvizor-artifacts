.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1755632417 
cdq  
bts rcx, rsi 
add edx, ebx 
adc bl, 23 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 129 
xchg rsi, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
cld  
or al, 81 
sbb dil, -66 
imul edx 
add dil, -27 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rsi 
cmovnb rdx, rsi 
movsx edi, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
mul ecx 
add dil, -55 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, sil 
cmovo bx, bx 
and bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
cmp cl, cl 
imul rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmp rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
setp dl 
stc  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, cl 
setz sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, 15 # instrumentation
cmovnle rax, rax 
and eax, 126 
add ax, 19231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
