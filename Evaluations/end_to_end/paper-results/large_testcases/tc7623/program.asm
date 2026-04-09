.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
cmovnp eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
lea rsi, qword ptr [rsi] 
btr rdx, rdx 
jmp .bb_0.1 
.bb_0.1:
movsx cx, al 
bswap esi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 66 
add dil, -120 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -67 # instrumentation
adc rax, -1629182097 
mov cl, 30 
sbb cl, -38 
add rax, 1026463460 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
cmovl eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovno ax, bx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
cmp bx, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 23319 
cmovnle rax, rdi 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
test cl, -109 
cmp si, -118 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 12 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
lea cx, qword ptr [rbx] 
imul dx, cx, -36 
stc  
sbb cl, 25 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 85 
cmovp rdx, rsi 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp di, di 
btr edi, ecx 
add dil, 60 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
movsx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
