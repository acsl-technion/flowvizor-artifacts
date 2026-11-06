.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
cmovbe ebx, eax 
cmovle rdi, rsi 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 110 # instrumentation
setz cl 
setnle al 
adc ax, -22151 
bts bx, 220 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
test rax, -1717655867 
xor ax, -65 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
cwd  
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
test rdx, rdx 
sbb eax, 541084393 
cmovp rax, rcx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 43 # instrumentation
cmovb edi, ecx 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
cmp eax, -541885013 
sbb ax, bx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cld  
sub sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
setnp al 
movsx rdi, si 
seto dl 
setnb dil 
jmp .bb_0.6 
.bb_0.6:
add sil, 5 # instrumentation
adc sil, -40 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 106 
cmovnl cx, si 
cmp al, -35 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 56 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
