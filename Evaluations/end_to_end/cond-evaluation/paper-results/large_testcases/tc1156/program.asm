.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovnl si, si 
add rdi, rax 
cmp ebx, -104 
neg esi 
setns cl 
adc bl, -80 
movzx ebx, dil 
movsx esi, di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 80 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 74 # instrumentation
adc eax, eax 
setle cl 
setnp dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, 23518 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 89 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -20 
or esi, eax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -105 
cmc  
mul bl 
cmc  
mul rdi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
or dl, 1 # instrumentation
dec dl 
movsx ax, al 
inc dil 
test bl, al 
cmp cl, 48 
xor eax, -67 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
