.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -50 
movsx rdi, cx 
cmovs ecx, ebx 
neg dl 
sbb esi, 71 
cmovs rbx, rcx 
adc al, 25 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg ecx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -115 
xchg ecx, eax 
xor bl, -9 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
cmovnbe rbx, rdx 
movsx bx, al 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
add sil, 65 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
sub rax, 539008481 
xchg dl, dl 
cmovb dx, bx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -6 # instrumentation
cld  
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
setp al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
btr esi, 42 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 70 # instrumentation
setle sil 
cmovnb edi, edx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
btc rax, 105 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -97 # instrumentation
movsx rcx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 88 
cmovnp dx, si 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
