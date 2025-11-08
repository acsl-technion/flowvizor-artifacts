.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
movzx dx, dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -23 # instrumentation
xchg si, ax 
setl dl 
jmp .bb_0.1 
.bb_0.1:
add di, -70 
or rax, 21566268 
or ax, 23349 
bt rax, 87 
cmovbe edi, eax 
add cl, al 
sbb cl, -28 
std  
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -32 # instrumentation
cmovs rsi, rax 
test al, -83 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
mul edx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -59 # instrumentation
seto al 
sub rax, 168153137 
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
cmovb si, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 123 
not esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdi, rcx 
imul sil 
add dil, 52 # instrumentation
cmovle dx, di 
cmovs ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor cl, -31 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
lea rdx, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
