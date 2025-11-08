.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -19840 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 239 
test esi, 421784275 
cmp si, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -112 # instrumentation
setle al 
inc eax 
cld  
setnle cl 
sbb ax, -5091 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovnle di, bx 
neg si 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 92 
cmovl di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
cmovno ebx, edx 
inc al 
sbb dl, 83 
cmovnb rsi, rcx 
sub sil, -34 
bts di, 97 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
bts si, 55 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
test al, -43 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec ecx 
setnp cl 
add ebx, edi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
mov cl, -30 
cld  
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 119 # instrumentation
inc dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 45 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
