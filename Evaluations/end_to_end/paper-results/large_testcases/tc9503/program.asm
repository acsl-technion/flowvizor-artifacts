.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
setbe dil 
inc si 
setb cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 71 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 119 
add rsi, -126 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
xor edx, ecx 
cmovnp di, si 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add al, 74 
bt eax, ecx 
imul di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -9 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec al 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 187 
cmc  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 21 
cmovo cx, cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
cmovno edi, eax 
and ax, -26065 
cmovnbe edx, ecx 
add al, 49 
xor al, -122 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -12 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
bts edx, esi 
setb dl 
not rsi 
add eax, -1510555827 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
