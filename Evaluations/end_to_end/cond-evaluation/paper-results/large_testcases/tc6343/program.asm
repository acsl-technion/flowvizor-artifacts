.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
test rax, -1241926768 
not sil 
cmc  
setl bl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
cmovbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
cmovb ebx, esi 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp cl, 42 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 190 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -48 # instrumentation
setle bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -74 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 33 
cmovz rax, rdi 
cmovb rcx, rax 
xchg ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
add sil, -34 # instrumentation
cmovp rbx, rax 
test dx, -14874 
bts rdx, rdx 
add sil, 75 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 49 # instrumentation
cmovl eax, edx 
cmp sil, -90 
setnl al 
cmovbe rdx, rsi 
setl bl 
or dl, 1 # instrumentation
dec dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 124 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1143721336 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and al, 49 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 228 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
