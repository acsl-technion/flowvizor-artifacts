.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
and di, 126 
setbe dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and dl, bl 
adc ax, -11243 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
cmovnz rdi, rbx 
bts edx, 254 
test ebx, edi 
movsx bx, al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmovnbe edx, ebx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 9 # instrumentation
cmovl rbx, rdi 
and bx, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 12 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
adc eax, -928198976 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
bts esi, ebx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
movsx ebx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
btr eax, edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
cmovs si, bx 
btc esi, esi 
bt di, 191 
btc eax, 119 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 109 
cmovs esi, ecx 
bt di, cx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
