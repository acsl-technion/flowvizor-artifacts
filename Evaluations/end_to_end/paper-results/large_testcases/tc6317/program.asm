.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
mov si, 28579 
sub sil, -31 
add rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -6186 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
xchg edx, eax 
cld  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bx, ax 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
cmp bl, -13 
setnle bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add rbx, 9 
jmp .bb_0.5 
.bb_0.5:
dec sil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 136 
add sil, -102 # instrumentation
cmovnbe rcx, rcx 
cmovb ecx, ecx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and esi, 111 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
or eax, -154331995 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
cmovnb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -19 
setl bl 
add dl, 8 
sbb eax, -746084670 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
