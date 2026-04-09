.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 122 
cmovnz rsi, rdx 
setnbe dl 
btr edi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
cmp eax, -53 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -48 # instrumentation
bts rax, 173 
setbe dl 
cmovb di, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 104 # instrumentation
setnle dil 
movsx esi, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -17 
add rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 43 # instrumentation
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rax, 708087660 
and rcx, 100 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
bt rdi, 176 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or sil, bl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor edx, 64 
cmovnbe edi, eax 
dec edi 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovle eax, edi 
cwde  
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -529553490 
cmp dl, -90 
test dil, -107 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 33 # instrumentation
setle cl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -47 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
sub cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
