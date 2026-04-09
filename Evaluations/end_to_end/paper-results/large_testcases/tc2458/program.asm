.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
mul si 
add dil, 37 # instrumentation
cmovns rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
bt cx, 39 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
cmovno rsi, rax 
sub rax, 484282714 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 143 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dl, -107 
cmovbe rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -115 
dec al 
bt edi, ecx 
add dil, 93 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ebx, -73 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
sub al, 39 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov cl, 36 
add rbx, 33 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 18 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dl 
add al, 120 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -73 
setnl al 
or edx, 1 # instrumentation
add sil, 93 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add al, dl 
and bl, dl 
and dl, bl 
imul sil 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
