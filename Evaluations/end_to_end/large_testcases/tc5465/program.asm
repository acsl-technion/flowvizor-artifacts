.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
not al 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
setbe dl 
cmovs rax, rcx 
imul rbx 
add sil, 52 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, -441306606 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sahf  
jmp .bb_0.2 
.bb_0.2:
imul rdi, rsi 
add sil, -44 # instrumentation
cmovs bx, di 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add sil, 6 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 89 # instrumentation
mov cl, -53 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 85 
test eax, 1016862945 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, rbx 
imul rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 97 
cmovbe eax, ebx 
or edi, esi 
and eax, edx 
adc cx, 1 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, dl 
sub dx, si 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -127 
btc rcx, rdi 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
test cl, -27 
sub eax, 514125843 
test al, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
