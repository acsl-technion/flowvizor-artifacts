.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub si, 115 
cmovs rdx, rdx 
sub rax, 81 
xor si, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2077506573 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 0 
xchg rdx, rax 
bswap ecx 
sbb dil, 79 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov al, -42 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 6 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
btr di, cx 
add dil, -36 # instrumentation
not ax 
cmovnl ax, di 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 101 # instrumentation
adc sil, 30 
sub ax, -36 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -40 
cmovb ecx, ecx 
cmp dil, 16 
not ax 
btc ax, 197 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
adc eax, 2003551363 
clc  
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 74 
lea edi, qword ptr [rcx] 
or ecx, esi 
sub bl, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
neg al 
cmp ecx, 94 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
