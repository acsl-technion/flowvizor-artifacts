.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -19 
imul eax, ebx, 111 
btc rbx, rdi 
setnb dil 
adc al, -10 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 37 
cmovs dx, cx 
sub rcx, 55 
cmovo esi, eax 
setp al 
sbb bl, -22 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1229864725 
jmp .bb_0.2 
.bb_0.2:
add dil, 15 # instrumentation
setnl bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rdi, 82 
add sil, 32 # instrumentation
cmovb rax, rdi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
xchg ecx, eax 
cmovl rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 50 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -26 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
setl al 
test rcx, 665202740 
btr ebx, 177 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 218 
add dil, -42 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
mov bl, -106 
btr esi, edx 
add dil, 9 # instrumentation
cmovns rdx, rdi 
cmovnb rdx, rdx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -51 # instrumentation
adc sil, dl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
