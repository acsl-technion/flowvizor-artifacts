.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 113 
btc ecx, ebx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -78 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -28 # instrumentation
adc rax, -623473375 
add edx, eax 
bswap ebx 
btr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 59 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
add rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
and dil, al 
setnbe dl 
mul dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 57 # instrumentation
cmovnb rsi, rdx 
adc rax, 872968265 
cwde  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 252 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub eax, -376012883 
setz dl 
dec di 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 20790 
imul edi 
mov bl, 110 
bt ebx, esi 
and rbx, -91 
test bl, cl 
sub rbx, -72 
cmovs edi, esi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -80 
cmovnp rsi, rax 
imul edi 
neg edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
