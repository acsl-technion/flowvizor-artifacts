.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, 6 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
sets dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
movzx rdi, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and di, 6 
and al, 121 
sbb dl, al 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 928225150 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xor si, 44 
imul bx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovnz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 209 
sub rax, -1538065528 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
sbb al, bl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, -19756 
std  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -4 
and rax, 1399662627 
xor rax, 438692646 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
or rax, -1217074608 
cmovp eax, edx 
and eax, 104951507 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
and eax, -1935571073 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub si, dx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
cmovs si, si 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
