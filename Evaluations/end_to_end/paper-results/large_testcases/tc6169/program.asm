.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 81 
mov ax, dx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -1011393949 
or ax, 5117 
cmovo rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, -74 
adc dil, -113 
mul cl 
and cx, si 
jmp .bb_0.2 
.bb_0.2:
add ebx, 22 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add dil, -40 # instrumentation
sbb rax, -108 
test sil, -31 
cmovns edx, ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 88 
cmovnz rax, rsi 
std  
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 226 
adc rcx, rdx 
sub rcx, rcx 
and al, 110 
movsx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdi 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
setno cl 
setl cl 
sub di, 20 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 13 # instrumentation
cmovnp ecx, edi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 34 # instrumentation
cmovbe bx, bx 
cmp ebx, esi 
or esi, -72 
xor bl, al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
sbb ecx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
