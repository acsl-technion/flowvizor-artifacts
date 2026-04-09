.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -2135281901 
dec cl 
mul rdi 
adc si, -10 
setnl cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 101 # instrumentation
cmovs edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg rcx, rdx 
and al, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov di, -6018 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 61 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -108 # instrumentation
sbb cx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -88 # instrumentation
cmovnbe rbx, rsi 
add bx, cx 
sub ax, -31565 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
cmovz cx, cx 
btc eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
cmovnb bx, di 
sub ecx, -101 
setnl al 
jmp .bb_0.3 
.bb_0.3:
add dil, 0 # instrumentation
seto sil 
cmp rbx, -119 
and ax, -13878 
setnz cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 2022384845 
sets cl 
setno cl 
adc edi, -77 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
