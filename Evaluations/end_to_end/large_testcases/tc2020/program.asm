.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
adc al, 93 
adc sil, -64 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
cmovnbe eax, edi 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
cmp ax, 19983 
adc rdi, rdx 
mul al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov rdi, 6638626620256477853 
and si, si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
cmovl bx, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
stc  
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
imul bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
cmovs edi, esi 
sets cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
inc rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
sub rax, rsi 
setno sil 
test dl, dl 
cmovbe si, di 
cmovnb rdx, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, -4 # instrumentation
cmovz rbx, rbx 
and rbx, 80 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
