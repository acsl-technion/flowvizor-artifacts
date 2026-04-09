.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
cmc  
cmovle rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
xor rax, 94 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 60 # instrumentation
cmovb rcx, rax 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 57 # instrumentation
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
btc ebx, 16 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 91 # instrumentation
adc ax, -14197 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -106 # instrumentation
adc sil, -127 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
sub sil, -78 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 21 # instrumentation
adc ax, -30822 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
btr di, ax 
add dil, -78 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
imul eax, ebx, 106 
add sil, 76 # instrumentation
not ecx 
movzx ebx, dx 
cmovnl rbx, rax 
cmovnb rsi, rsi 
imul rdi, rbx 
bt rbx, rax 
add dil, 41 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
setnz dl 
mov cl, al 
cmp ax, si 
adc edx, -51 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 29 # instrumentation
cmovl rbx, rdi 
sahf  
imul dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
