.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 125 
btr rbx, rax 
adc sil, 1 
cmovbe ecx, ecx 
sub sil, -117 
adc rax, rdx 
and dl, -118 
jmp .bb_0.1 
.bb_0.1:
mul ebx 
bswap edi 
adc bx, 59 
nop  
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
btc rcx, 239 
xor ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 93 # instrumentation
movsx rcx, al 
cmovnl rsi, rdx 
bts rdx, rsi 
movzx dx, dl 
adc dil, 27 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
xor bl, cl 
bts edx, edi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
lea di, qword ptr [rax +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
neg al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rax, rcx 
xchg si, ax 
sbb edi, eax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
