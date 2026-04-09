.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
btr rbx, 94 
inc esi 
cmp edx, -101 
mov edi, -621608889 
btc ax, dx 
movsx rbx, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
sbb edx, 19 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
neg dil 
adc ecx, 102 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub edi, 12 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
mov al, dil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -1 # instrumentation
setp dl 
adc si, -26 
and rdi, rsi 
adc al, 31 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -59 # instrumentation
mov cl, -128 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
cdq  
or rax, 560682304 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -70 
setb dl 
xchg ebx, eax 
bt rcx, 151 
add sil, -74 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rdx, 19 
cmovnz ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
imul cx 
movsx bx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
