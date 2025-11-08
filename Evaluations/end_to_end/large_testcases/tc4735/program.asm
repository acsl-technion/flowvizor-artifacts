.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -31 
cmp edx, 121 
setno bl 
xor sil, 70 
btr esi, 235 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
btc edx, 55 
add sil, -68 # instrumentation
mov eax, edi 
xchg edi, eax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -115 # instrumentation
sbb si, 100 
and bl, 83 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
test dl, al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 17 
imul bx, ax, 48 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
adc esi, 76 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edx 
mul ax 
add sil, -122 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul eax 
imul rsi, rsi, 18 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 18 
or ecx, -17 
sbb rcx, rbx 
btr rax, 59 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 67 
seto al 
sets dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -53 # instrumentation
setp al 
setl al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
setnl dl 
sbb rdx, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
