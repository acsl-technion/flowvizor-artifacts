.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 655786767 
setnb cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -79 # instrumentation
cmovz si, ax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add eax, -1706144298 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
cmovnl ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
sub eax, -131558638 
cmovl ebx, edi 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 88 # instrumentation
setns al 
adc ax, -46 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, 133 
inc ebx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul cx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or rax, 1820005807 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 46 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 22 
std  
jmp .bb_0.5 
.bb_0.5:
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
add edx, ecx 
std  
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
btr rsi, 154 
add dil, 115 # instrumentation
cmovle edx, edx 
jmp .bb_0.6 
.bb_0.6:
add sil, 13 # instrumentation
cmovbe cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
mov rsi, -4075917970361126358 
sub bl, bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
