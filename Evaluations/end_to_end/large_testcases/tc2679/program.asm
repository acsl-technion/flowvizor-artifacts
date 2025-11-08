.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
or rdx, rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -38 
add dx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
sbb si, -71 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
dec dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
sbb sil, cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -20 
neg al 
btr edi, 46 
btc edx, esi 
sbb sil, bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
setz sil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -71 
not ebx 
test rdi, 1337038824 
cmovo esi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec eax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
adc sil, -31 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -57 
sub rcx, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 120 
setbe cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
xchg rsi, rax 
btr si, di 
or dx, 1 # instrumentation
mov cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
