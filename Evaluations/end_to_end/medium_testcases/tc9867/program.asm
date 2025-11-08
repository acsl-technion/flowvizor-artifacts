.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, 148 
cmp eax, -2016225846 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -53 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or dl, sil 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btc si, si 
movzx rdi, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -21 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 45 # instrumentation
cmovns rsi, rcx 
cmovnle edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 17464 
adc esi, -39 
cmp esi, edi 
setz cl 
sub rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
setnbe cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 71 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
