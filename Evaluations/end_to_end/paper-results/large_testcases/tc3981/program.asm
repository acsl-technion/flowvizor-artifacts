.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
xor al, -68 
add rax, -1280125583 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
setp cl 
test rax, -1355793785 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
adc eax, -368024453 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
lea rcx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
add dil, -55 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 59 # instrumentation
cmovno ebx, eax 
cmovnl ebx, eax 
cmovb edx, eax 
setnbe cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
sbb dx, 89 
sbb ax, 9446 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
xchg rsi, rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
btc si, 197 
add sil, 12 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, 28605 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -105 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
nop  
or dl, -24 
cmp al, 98 
cmovnb esi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 77 # instrumentation
movsx bx, cl 
sbb rdx, -32 
sbb bl, 22 
mov dl, -4 
setbe dl 
sub al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
