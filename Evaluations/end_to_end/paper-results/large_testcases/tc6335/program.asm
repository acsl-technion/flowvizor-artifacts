.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
test ax, si 
and rdx, rax 
lea ebx, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, cx 
bts rsi, 59 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
lea esi, qword ptr [rcx +rcx] 
btr si, dx 
cwde  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 169 
sbb rax, 2016146836 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
sahf  
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
bts esi, 0 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -84 
sub al, bl 
not dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc esi, 150 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
bts ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
xor cl, -76 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
or bl, 38 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 127 
xchg sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
