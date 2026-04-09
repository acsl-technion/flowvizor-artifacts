.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
cmovno di, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 196 
cmp cl, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
or eax, 1554195927 
sub cx, 21 
mul bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 21 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
xor dil, 106 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, 50 
cmovno edx, edi 
cmovz ax, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
sbb ax, 47 
btr eax, ebx 
add sil, -108 # instrumentation
cmovnb rdi, rax 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, -2017828335 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 82 
neg ecx 
cmovno rdi, rbx 
cmovz rcx, rbx 
mov dx, -26943 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 45 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 49 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 115 
mov bl, -114 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
sbb rax, rdx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rsi, 99 
test sil, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
