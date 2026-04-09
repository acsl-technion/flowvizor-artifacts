.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
cmovnbe edx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
xor rsi, 66 
cmovb bx, cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -31 # instrumentation
cmovs rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
add sil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -123 # instrumentation
setle al 
cmovnbe si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add eax, -1264683304 
lahf  
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -51 # instrumentation
cdq  
cmovs rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
xor cx, -23 
sbb dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
