.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
adc sil, 48 
cwd  
mov sil, cl 
neg rsi 
imul rcx, rcx 
add sil, 112 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add cx, -57 
jmp .bb_0.2 
.bb_0.2:
add sil, 122 # instrumentation
dec edx 
adc ebx, 120 
cbw  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -125 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and si, -113 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 99 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -32 
inc bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
xor sil, sil 
btr rsi, 174 
xchg dl, dl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add cx, 80 
mov cl, -50 
sets bl 
inc dl 
cmovs ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
jmp .bb_0.6 
.bb_0.6:
sub sil, al 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -32 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
