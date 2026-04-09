.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rbx, 10 
imul dil 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 111 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
bts rcx, 27 
add dil, 31 # instrumentation
setnl dl 
btr rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 91 
mul eax 
mov si, 6776 
not rax 
jmp .bb_0.4 
.bb_0.4:
cmp rdi, 108 
cmovp si, di 
setnbe dl 
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 86 
movsx edi, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
not rdx 
sets dil 
test dil, 90 
bt ecx, 159 
bts edx, 194 
add dil, 91 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
setno dil 
cmovl rsi, rcx 
adc dl, 82 
movsx cx, al 
movsx rax, bl 
or al, 82 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 234 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
