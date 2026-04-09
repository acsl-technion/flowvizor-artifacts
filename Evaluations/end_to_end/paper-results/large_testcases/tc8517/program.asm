.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
setnb al 
cmovb rcx, rcx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -90 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
mov bl, -62 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
adc cl, dl 
movsx ecx, al 
cmovp cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
cmovno rdx, rdx 
setle bl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, 60 
mov rcx, 1851902733308440689 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
btc rdi, 197 
mov al, -110 
mul edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -106 # instrumentation
mov al, 78 
xchg bl, cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, -7 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
adc al, -24 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 9 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -114 # instrumentation
cmovz rax, rdx 
cmovl rax, rsi 
cmp al, 79 
and dl, sil 
sbb al, al 
or ax, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
