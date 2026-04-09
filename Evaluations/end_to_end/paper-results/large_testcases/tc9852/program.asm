.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, cx 
xchg edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
cmp al, cl 
btc rcx, 65 
xor bl, -117 
jmp .bb_0.1 
.bb_0.1:
movzx ecx, dx 
imul cx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
cmovb rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 112 # instrumentation
sbb cl, -101 
btc dx, 89 
add al, -29 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
cmp sil, -11 
cmovs ax, cx 
xor al, -2 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 26 # instrumentation
cmovnle edi, edx 
lea rbx, qword ptr [rsi +rdi] 
movzx ax, dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 89 
setno dl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
xor rdi, -98 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
add bl, -27 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
