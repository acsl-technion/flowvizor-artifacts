.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -61 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
cmovl rax, rsi 
bt edi, 109 
add edx, -15 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -21526 
or eax, 79 
cmovs ebx, esi 
btc bx, 120 
add sil, -19 # instrumentation
cmovnp si, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 69 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -31 # instrumentation
sbb rdi, rdi 
lea dx, qword ptr [rcx +rax +18998] 
bts esi, edx 
bt si, 195 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
add al, -73 
dec cl 
imul rdx, rbx 
add sil, 18 # instrumentation
cmovp eax, ebx 
cmp esi, edi 
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
setb dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
xor ax, 47 
dec bx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
adc dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
