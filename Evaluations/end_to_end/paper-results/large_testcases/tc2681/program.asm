.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add ax, -12075 
and rcx, -69 
bts ecx, 170 
add dil, 126 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
adc rax, 286702360 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 22 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -12 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sub ax, -10299 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -46 
cmp rax, rsi 
setp cl 
adc al, al 
stc  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -88 # instrumentation
setnb cl 
sbb esi, edi 
bts rax, rdi 
add dil, 124 # instrumentation
setnb cl 
cmovs cx, dx 
imul bl 
xor bl, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovb ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
imul bl 
adc rdx, rsi 
bts esi, edx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 8 
imul bx 
sbb dl, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
