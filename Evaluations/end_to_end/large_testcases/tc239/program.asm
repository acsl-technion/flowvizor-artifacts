.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor di, cx 
setnp cl 
cmovnl eax, edi 
setl cl 
add al, 53 
bts rdx, 104 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -8 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
sub rbx, -119 
dec cl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, sil 
cmovnbe edx, eax 
mov sil, -27 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
dec ecx 
seto bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
bt esi, esi 
nop  
add eax, 335456054 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
cmovns rsi, rbx 
not bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
seto sil 
setl al 
bswap rdx 
cmovnb bx, ax 
sub ax, -19832 
xchg edx, edx 
cmovnle cx, cx 
mov ebx, 718555359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
