.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bswap rbx 
sub edx, edx 
sub dil, 38 
not bl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 250 
test ax, 22466 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add ax, -4 
cmc  
adc dil, al 
test di, 1492 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -96 # instrumentation
cmovz rdi, rdx 
cmovns rdi, rbx 
setnl al 
cmovno rsi, rsi 
xor rdi, rbx 
cmp rdi, rbx 
setno al 
cmovnb bx, cx 
inc rbx 
or ax, 68 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
xor rax, -946894485 
sub dil, 107 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 # instrumentation
sbb ax, -31 
xor eax, -128 
mov di, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
sbb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
