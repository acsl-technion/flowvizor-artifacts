.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 1655198058 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
xor eax, -1887003777 
setnz dl 
adc eax, 1947475508 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovnbe ecx, edx 
cmovnl edi, esi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovnp rax, rcx 
add rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 108 # instrumentation
nop  
cmovns cx, cx 
xor edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
bswap edx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dil, 11 # instrumentation
cmovno ecx, edi 
not dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
setnbe al 
not cl 
setl bl 
bts rcx, rdi 
sbb rdx, -32 
sub eax, -93 
seto bl 
cmp al, 37 
and al, dl 
btr dx, bx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 133 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
add sil, -59 # instrumentation
cmovnle dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
