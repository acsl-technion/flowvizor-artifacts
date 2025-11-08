.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
adc eax, 134009726 
setz cl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
test cl, dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 31842 
bts di, 52 
add sil, -72 # instrumentation
setl bl 
setp dl 
or ebx, 6 
cmovl cx, ax 
cmovnle rsi, rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, -591342170 
and si, 96 
sub eax, 1928084260 
sbb rdx, rdx 
test bl, dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 184 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
xor cl, 94 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add sil, 87 # instrumentation
not bl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -113 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -31 
dec rsi 
add edi, 81 
sbb esi, 109 
not rax 
cmovnle si, si 
imul dx 
add sil, -11 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
sub al, al 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
