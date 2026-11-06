.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
not rax 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
jmp .bb_0.1 
.bb_0.1:
sub eax, -2109078248 
cmovo edx, ebx 
not rax 
sbb rdx, 19 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -46 # instrumentation
adc rdx, 114 
sbb rax, 14 
sub eax, 1667155891 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
or dl, 1 # instrumentation
add dil, 94 # instrumentation
setp sil 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
or al, -57 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
cmovns ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 12 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
test si, 12097 
jmp .bb_0.5 
.bb_0.5:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
or dx, 16 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 147 
add dil, -48 # instrumentation
stc  
cmovs di, bx 
or rdx, -56 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
cmovno ebx, ebx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt edx, 142 
sbb dx, di 
dec di 
dec bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
