.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -115 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
setnp al 
cmp dil, -49 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -21 
adc al, -125 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -40 # instrumentation
cmovle dx, di 
cmovnle ebx, ecx 
setns al 
mul dx 
add dil, 121 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 116 # instrumentation
sbb eax, 3385476 
jmp .bb_0.3 
.bb_0.3:
movsx dx, cl 
cmp rdi, -48 
add al, -113 
bt di, 10 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 41 
cmovnbe esi, ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
adc al, 23 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -679507980 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 92 
stc  
or al, -62 
adc rdi, rdi 
jmp .bb_0.5 
.bb_0.5:
or dx, -34 
and al, -104 
sub cl, al 
xchg eax, eax 
sub rsi, -27 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx si, al 
sub ax, -74 
add rax, -139083972 
movzx rbx, sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 115 
test di, -1396 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
