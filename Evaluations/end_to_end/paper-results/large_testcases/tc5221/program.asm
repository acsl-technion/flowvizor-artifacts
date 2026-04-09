.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, 32765 
cmp rax, 1994232985 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -87 
cmovp ax, dx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 1380470400 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
sbb dl, 69 
mul rax 
mov rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 97 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
cmovo rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 101 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ax, 20073 
xor dil, -108 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 91 
movsx ebx, dx 
sub dx, 18 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 46 
test rdx, 220713404 
setb al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -42 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
add ecx, 55 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 40 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 54 # instrumentation
cmovs esi, edx 
test di, 20946 
cmovz ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -114 # instrumentation
cmovp ecx, ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
not cl 
movsx bx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
