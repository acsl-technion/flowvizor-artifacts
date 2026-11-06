.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
sets dil 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
btc rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 71 # instrumentation
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -102 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
xor al, bl 
dec dil 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovb ecx, edx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
xor rax, -76 
btc esi, 101 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
setbe cl 
setbe al 
setno sil 
and al, bl 
cmovns esi, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
cmovb rdi, rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
sub rax, 1003989192 
stc  
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 951052457 
bts edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
sbb dil, -67 
movsx eax, dl 
cmovbe ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
