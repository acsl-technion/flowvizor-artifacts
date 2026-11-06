.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, -50 # instrumentation
sbb rax, 54167824 
or al, bl 
cmovb ax, bx 
xor rax, 303324340 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 8 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 83 
bt edx, 72 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
btc dx, 162 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
bts edx, 141 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 95 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -109 # instrumentation
adc ax, cx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -54 
bts rax, 39 
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
mul rbx 
dec rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 123 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
setbe cl 
not rdi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -102 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmp edi, 35 
cmovno rbx, rdx 
dec ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub si, di 
nop  
sbb dl, bl 
and al, cl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
