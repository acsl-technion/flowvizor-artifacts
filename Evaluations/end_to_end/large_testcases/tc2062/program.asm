.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
xor dil, 97 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bt rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
setnz al 
sub rsi, -21 
cdq  
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -77 
test rdi, -62754594 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add sil, 28 # instrumentation
sets cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -33 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -32 # instrumentation
mov bl, 34 
dec ax 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 209 
movsx esi, bx 
cmovnbe rcx, rbx 
setnz al 
xor dil, 5 
jmp .bb_0.4 
.bb_0.4:
mov bx, -25653 
imul rbx 
add dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
imul rdi, rcx 
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovnz rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
cmovno edi, eax 
test dl, dl 
cmp al, 61 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr bx, 218 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
