.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 122 
add dil, 10 # instrumentation
movzx ecx, cx 
cmovz eax, ebx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, dil 
and cl, al 
xchg cx, si 
cmovnl bx, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rdx, 97 
add dil, -110 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
cmovnz rdi, rcx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sbb al, bl 
xor ecx, 37 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
sub edx, 45 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 127 
jmp .bb_0.3 
.bb_0.3:
xor esi, -56 
movsx esi, dl 
and al, 86 
and ax, 126 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
cmovnb rbx, rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, 56 # instrumentation
cmovnbe edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
cmovnz rsi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
movzx di, dil 
add al, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
cmovnle rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
