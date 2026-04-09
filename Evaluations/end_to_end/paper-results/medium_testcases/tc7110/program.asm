.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 0 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
imul rbx, rax 
or cl, cl 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
btr di, 120 
sub al, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -116 # instrumentation
cmovnp ebx, ecx 
or bl, -44 
cmovle ax, si 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sahf  
test rax, -1128027209 
or al, bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
xor rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
mul di 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -22 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
