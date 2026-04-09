.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, -109 
adc al, 72 
mov sil, cl 
bts rdi, rax 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
add sil, -101 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -16 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc rsi, rsi 
adc esi, ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 42 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
btr rcx, 47 
sahf  
jmp .bb_0.3 
.bb_0.3:
add sil, -102 # instrumentation
sets bl 
adc cl, 75 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 165 
add sil, 74 # instrumentation
cmovs bx, ax 
bt rdx, rax 
add dil, -58 # instrumentation
setnle bl 
jmp .bb_0.4 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 28 
cmp esi, 8 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -40 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
sets bl 
cmovp dx, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
cmp rax, -1444655507 
xor eax, -1410597295 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
