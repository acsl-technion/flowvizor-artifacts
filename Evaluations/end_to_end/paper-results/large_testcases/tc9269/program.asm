.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
adc rax, 45 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
sub cl, 72 
cmovle eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 69 # instrumentation
cmovb rdx, rdx 
cmovnz rdi, rdi 
cmovbe esi, edi 
setp bl 
setnb sil 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 0 # instrumentation
cmovnb di, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setnp sil 
test edx, ecx 
inc edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, -60 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -123 
add sil, 54 # instrumentation
setbe cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], ax 
movsx ecx, al 
add dil, bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
stc  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
neg bl 
or bx, bx 
setnle al 
imul rcx, rdi, -34 
dec bx 
setz sil 
jmp .bb_0.6 
.bb_0.6:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
cmp ax, -3013 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
