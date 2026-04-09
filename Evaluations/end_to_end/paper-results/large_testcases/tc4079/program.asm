.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
lahf  
setle sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
xchg ax, si 
mov esi, -1159411032 
cmp al, 97 
cbw  
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 96 # instrumentation
seto dl 
neg si 
btc rdi, 211 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
cmovl si, di 
jmp .bb_0.2 
.bb_0.2:
add sil, 43 # instrumentation
cmovnle rax, rcx 
or dil, -8 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
seto dl 
mov di, 5942 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 144 
test di, -1338 
or al, 6 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
or rax, 991845351 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
cmovp esi, edx 
xor ebx, esi 
add rdi, rdx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -15 # instrumentation
setb bl 
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add sil, -73 # instrumentation
sbb al, -26 
mul ax 
add dil, 18 # instrumentation
setnle bl 
or bl, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
