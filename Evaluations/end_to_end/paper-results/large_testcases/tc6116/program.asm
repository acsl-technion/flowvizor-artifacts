.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rbx 
or rax, 434876916 
cmovnz di, si 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -111 # instrumentation
cmovb ax, dx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 5 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
sets cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
cmovo cx, ax 
bts rax, rbx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
sub esi, esi 
neg eax 
cmovs edx, ecx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 70 # instrumentation
adc edx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 37 # instrumentation
cmovbe rbx, rdx 
neg dl 
sbb dx, -67 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
sub rax, 1504027051 
cmovnz rax, rsi 
adc al, 80 
cmovo di, bx 
bt rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
lea ax, qword ptr [rsi +rbx +37158] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
cmovo rbx, rsi 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
imul cl 
test rax, 1514771061 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
