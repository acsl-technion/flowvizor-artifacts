.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 124 
xor cl, cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1127185345 
bt rdx, 248 
add dil, 104 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdi, -118 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -25 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
or ax, -16122 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx edi, al 
xor rbx, -2 
setnbe bl 
imul dil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 108 # instrumentation
cmovo esi, edi 
cmovnl ax, di 
sub eax, -1795822083 
cmovbe esi, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -17 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 239 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdx 
add dil, -63 # instrumentation
setnle dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 36 # instrumentation
sbb eax, 71 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -88 
add di, dx 
sets cl 
not rsi 
neg edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
std  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
