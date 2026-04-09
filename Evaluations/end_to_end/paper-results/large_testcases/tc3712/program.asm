.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
adc ax, 8047 
add ax, -19968 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor dx, cx 
cmovb si, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
setb bl 
xor al, -126 
xor rdx, -122 
nop  
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg bl, bl 
cmp di, cx 
sub edx, ebx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 38 
cmovnbe ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
sbb al, -74 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and eax, -100171570 
cmovno eax, esi 
and rax, 910727335 
and rdx, rbx 
sbb bx, bx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
xor bl, -70 
btr di, 208 
test cx, cx 
sub bx, 85 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
cld  
adc esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
