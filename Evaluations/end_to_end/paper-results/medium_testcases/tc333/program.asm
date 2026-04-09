.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
adc ax, dx 
mov rcx, rax 
mov al, sil 
std  
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add sil, -105 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
setnz al 
cmovnb ax, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr si, di 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
mov cl, dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 63 # instrumentation
setnbe bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
imul di, bx 
adc eax, -1283332270 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
add al, -35 
jmp .bb_0.5 
.bb_0.5:
add dil, 81 # instrumentation
cmovnb eax, esi 
nop  
mov ebx, 83363849 
sub rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
