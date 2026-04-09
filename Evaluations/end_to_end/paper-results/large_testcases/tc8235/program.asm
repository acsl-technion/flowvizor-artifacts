.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add rax, 1402731306 
neg ebx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 115 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
std  
cmovnbe edi, edx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -49 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and si, 31 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
test rax, rdi 
xor rbx, rbx 
bts rax, rcx 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
mov cl, -71 
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, 221 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 121 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 173 
not ax 
or ebx, 94 
dec bl 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, rdx 
and ax, 20223 
sub al, -33 
cmp rdx, -62 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 13909 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
