.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
cmc  
cmp esi, -24 
cmovb ax, cx 
test edx, -2017326306 
sub dil, 65 
cmovo bx, cx 
xor edx, -3 
movsx esi, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
std  
and rdx, 0b1111111111111 # instrumentation
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -103 
adc dil, 94 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
btr ecx, esi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 92 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 6 # instrumentation
std  
setl dl 
btc rax, 104 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdx 
cmp rbx, 39 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not ebx 
add eax, -57 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
test cl, -69 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 68 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dil, 102 
seto al 
cwd  
setp al 
sub rdx, 114 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
