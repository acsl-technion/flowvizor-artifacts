.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sbb eax, 1830414414 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, 24 # instrumentation
cmovl si, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
sbb bl, al 
cmovnp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -115 
imul cl 
add di, cx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rbx, 88 
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
setnl dl 
seto cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
xchg bl, dl 
stc  
cmovz rsi, rdx 
dec sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 83 
sub al, 76 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cx, -32211 
or rax, -1018273516 
sahf  
adc esi, 5 
bts rbx, rcx 
xor al, 94 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.4 
.bb_0.4:
imul ax 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
