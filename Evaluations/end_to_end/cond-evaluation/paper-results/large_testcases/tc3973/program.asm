.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
movzx si, bl 
test rbx, -1358236939 
mov ax, 22323 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
seto cl 
mov dl, -36 
sets bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
adc cx, si 
or si, -100 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
btc cx, 104 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
mul esi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, -106 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
test dl, sil 
cmovs rbx, rcx 
or al, -12 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor cx, 63 
movzx cx, sil 
bt di, 159 
add dil, 44 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
bt rbx, 25 
sbb bl, sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovno edi, esi 
cmovp rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
