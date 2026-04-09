.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovp rax, rcx 
cmovle si, dx 
cmovl esi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 85 
add dil, 90 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
cmovnl ecx, ecx 
cmp eax, 1467759232 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
cmovnz rdx, rax 
imul eax 
adc eax, -1551594197 
mul al 
add sil, 5 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, 48 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
test bx, 11203 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 53 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 17 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 22 # instrumentation
movsx dx, bl 
cmovle ebx, edx 
bts rax, rcx 
add dil, -47 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 104 # instrumentation
sbb rdx, -73 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
imul dx, dx, 30 
add dil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
stc  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 9 # instrumentation
btr ecx, esi 
setz bl 
and eax, eax 
setns bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, -49 # instrumentation
cmovno cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
