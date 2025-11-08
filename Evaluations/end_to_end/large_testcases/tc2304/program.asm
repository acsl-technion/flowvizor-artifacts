.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 37 
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
inc rsi 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
mov cl, dil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmc  
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
setno bl 
sub dl, sil 
adc cl, -47 
cld  
not rsi 
xchg cx, di 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor bl, al 
btr edx, ebx 
test eax, 2121622838 
cmovnb rcx, rsi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -71 # instrumentation
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -15 
imul bx, bx 
add dil, 37 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovnb esi, ebx 
cmovno edi, ecx 
movsx di, cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 22 # instrumentation
setnb bl 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
sbb eax, 1433627275 
adc ax, 1651 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 148 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
