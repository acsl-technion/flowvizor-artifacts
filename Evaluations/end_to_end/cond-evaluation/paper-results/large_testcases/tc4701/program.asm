.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
xchg rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
cmovp eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 25 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -120 
cmovo cx, bx 
jmp .bb_0.1 
.bb_0.1:
xor sil, -64 
sahf  
or ebx, esi 
sets al 
imul edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 8736 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx esi, bl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
mul dil 
add sil, -73 # instrumentation
bts esi, 197 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
bt dx, cx 
or eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -115 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
std  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 2052501486 
sbb al, -92 
and dl, bl 
cmovs bx, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
btc rdx, rax 
add dil, -78 # instrumentation
cwd  
setnp dl 
test dil, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
