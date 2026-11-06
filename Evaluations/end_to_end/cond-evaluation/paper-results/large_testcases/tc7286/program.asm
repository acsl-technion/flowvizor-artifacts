.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rsi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor edx, 107 
test sil, bl 
bt rsi, rcx 
add dil, -88 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
setnl dil 
btc esi, 23 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 2 # instrumentation
cmovo ebx, eax 
or sil, 33 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rbx, rax, -41 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add sil, -120 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
imul esi, ebx 
imul ecx 
sbb ax, -29421 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 93 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
sbb bl, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 117 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 91 
setbe dl 
sbb ebx, -56 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and dil, 43 
movsx bx, dl 
cmovnbe edi, edi 
bt ebx, 111 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
neg eax 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
