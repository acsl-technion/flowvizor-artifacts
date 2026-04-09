.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
xchg cx, cx 
cmovl rax, rcx 
imul edi, esi, -27 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
or eax, 89 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
cmovnz edi, ebx 
btc rsi, rdi 
sub eax, -142498885 
cmc  
bts ax, cx 
mov rax, rsi 
and eax, 1499519450 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
seto dl 
cmovno eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 47 
sub ax, 10159 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -28 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -28 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
adc eax, 557555730 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
