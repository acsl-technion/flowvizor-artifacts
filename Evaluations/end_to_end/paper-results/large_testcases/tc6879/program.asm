.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rdx, -52 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
nop  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 62 
sub al, -109 
bts rcx, 104 
add sil, 86 # instrumentation
setp al 
jmp .bb_0.1 
.bb_0.1:
add sil, 60 # instrumentation
sbb rdx, rdx 
xchg rcx, rdi 
cmovns rax, rbx 
cmp al, 32 
add rax, -1145133230 
neg al 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and eax, 2003332368 
bt dx, 121 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
or sil, bl 
imul dl 
add sil, -45 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
lea esi, qword ptr [rcx] 
cwde  
setnz dl 
cmovs di, cx 
bt esi, edx 
adc ebx, edi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -87 # instrumentation
adc ax, 4338 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
cmovns cx, bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov al, 70 
stc  
sbb esi, esi 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
