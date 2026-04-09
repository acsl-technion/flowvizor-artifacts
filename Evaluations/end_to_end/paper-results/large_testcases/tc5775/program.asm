.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, dil 
jmp .bb_0.1 
.bb_0.1:
inc si 
xor rax, -658044617 
and cx, -82 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
imul ecx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 40 # instrumentation
adc dl, -92 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
add rax, -692264207 
cmp dl, dl 
adc bl, -108 
sub rsi, rbx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -36 
adc bl, dl 
mov al, -61 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
movsx rdi, dx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmovbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnp esi, edi 
setns dl 
sbb eax, -1655297957 
cmp rax, 833266142 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -100 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovnle edi, eax 
jmp .bb_0.5 
.bb_0.5:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
xor al, -12 
add edx, -118 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
