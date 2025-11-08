.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
mov di, -8711 
adc eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -47 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp dil, -126 
stc  
add bl, 76 
and al, 57 
cmp ax, -2415 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 113 # instrumentation
setnz dl 
xchg ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 28 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
adc dl, dil 
cmp rcx, -90 
and edi, -76 
btr rbx, 131 
add sil, 38 # instrumentation
bswap rdx 
cmovb cx, dx 
cmovnp esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
adc rcx, rdi 
cmovnle esi, ebx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
bt rax, rcx 
add dil, -20 # instrumentation
setns dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
setnbe bl 
adc ecx, 70 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
setp sil 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 250 
cmovnbe eax, ebx 
cmp dl, al 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 158 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
test sil, -82 
xor bl, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
