.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovle esi, ebx 
cwde  
setnl bl 
xor ax, 11660 
or dl, bl 
imul dl 
add dl, dl 
neg rdx 
cmovnl rbx, rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt si, ax 
xor al, 64 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
imul rdi, rdi, 98 
add edx, ecx 
cmovnbe rax, rbx 
xor ebx, 111 
xchg di, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
setp cl 
xor dx, di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -1 # instrumentation
cmovnp rsi, rdx 
cmovnz dx, si 
setl al 
cmp dl, cl 
cmc  
cmovb rbx, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -118 # instrumentation
cmovns bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -88 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
sbb dx, ax 
imul rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
setno al 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
