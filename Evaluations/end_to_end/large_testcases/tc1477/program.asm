.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
setb dil 
cmovnb esi, edi 
cmovns cx, ax 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
adc eax, -1682102429 
setnbe cl 
cmc  
test rdi, rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
bts rdi, rsi 
setz bl 
cmovb eax, edx 
adc al, 32 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -80 # instrumentation
sbb cl, al 
cmovb rsi, rcx 
setnb bl 
setp dl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
jmp .bb_0.4 
.bb_0.4:
xor si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 4 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnp rcx, rsi 
or dl, 1 # instrumentation
add dil, 12 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp ecx, edi 
sub ax, -31058 
adc eax, -1811952136 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
not bx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -368271982 
movsx edi, dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
