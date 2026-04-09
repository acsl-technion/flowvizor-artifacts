.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, -1150566688 
movzx edx, dl 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 30 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
dec cl 
setp bl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
btc eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and dl, 0 
sub ecx, ecx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul dil 
add sil, 16 # instrumentation
setnle bl 
cmovnb rbx, rcx 
stc  
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
btc esi, 119 
add al, 38 
imul di, cx 
add sil, -7 # instrumentation
setb bl 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
setb al 
bt ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 40 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
movzx rdx, ax 
inc dl 
cbw  
or rax, 417471067 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc edx 
seto dl 
cmovns rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
