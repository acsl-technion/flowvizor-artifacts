.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmc  
lea ecx, qword ptr [rsi +rdx +59392] 
or ax, -9811 
sub eax, -78969661 
jmp .bb_0.1 
.bb_0.1:
neg dl 
cwd  
xor eax, -1120607228 
cmovnz rbx, rdx 
cmc  
or dil, -77 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
imul di 
add edx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
xor dil, -84 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
neg cx 
std  
add rax, -179858002 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 62 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -105 
btr rdx, rdx 
xchg cl, sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
adc dl, -41 
xor eax, -818644554 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
cmp rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
