.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 169 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
test dl, -127 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
nop  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 26 # instrumentation
sbb rdx, rdx 
xor al, -53 
xor rbx, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
xor bl, cl 
sbb edx, eax 
mov bl, bl 
movsx bx, cl 
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
mov bl, -7 
xor al, -47 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 26 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 43 # instrumentation
sbb al, dl 
cmovnle bx, si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
movsx rdx, bl 
xor rax, 1176156998 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cx, cx, -24 
add sil, -34 # instrumentation
cmovl rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
xchg bl, sil 
mov sil, -25 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 144 
add sil, -57 # instrumentation
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
