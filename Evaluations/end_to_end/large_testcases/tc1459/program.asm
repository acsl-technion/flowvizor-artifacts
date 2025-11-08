.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
cmovnz edi, eax 
cmp eax, -416345884 
test rsi, rsi 
sbb dx, -125 
std  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 119 # instrumentation
not sil 
cmovns rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 92 
imul ebx, ecx 
add sil, -101 # instrumentation
cmovnz ax, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
movzx bx, sil 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and eax, -1120137296 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
std  
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
sbb rax, 47808265 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
test cl, al 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
not ebx 
bts eax, 209 
add sil, 77 # instrumentation
mov rcx, rsi 
setle dil 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
adc rcx, 26 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 7 # instrumentation
sbb ebx, ebx 
lea ecx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -43 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 91 
xor edx, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
