.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
cmc  
add dl, cl 
test ax, -8721 
cmovnbe rsi, rdi 
xchg rdi, rax 
sub rcx, rdi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, 936709313 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add dil, -36 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edx, -23 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not rbx 
bts ebx, 40 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -69 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
nop  
mov dl, cl 
setns al 
btc di, 146 
add sil, -30 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
or dl, al 
cmovnz dx, dx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -114 # instrumentation
setnb dil 
bts rdi, rdx 
imul eax, edi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -8 # instrumentation
cmovb rcx, rdx 
imul edx, esi 
or dil, 120 
cld  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
