.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
xor bl, -23 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 247 
adc dl, -46 
btc rdx, rdx 
or al, -47 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -26 # instrumentation
adc cl, 17 
sub ax, -30875 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
add sil, -38 # instrumentation
sahf  
setnle dil 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -111 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
cmovnp dx, bx 
cmovle rsi, rax 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -6 # instrumentation
setnl bl 
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
dec cx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rdx, 151 
sub al, -120 
xchg esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and sil, -93 
sub cl, bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
cmovo eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
lea edi, qword ptr [rdx +rcx +42292] 
cmovnle dx, dx 
and di, -118 
cmovno edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
sbb eax, 1329814548 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
