.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
cmovs rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
add rdi, -21 
cmp dl, 28 
add dil, 100 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
adc cl, al 
movzx cx, sil 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 84 # instrumentation
sbb rax, -222119296 
cmovbe edx, ebx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
add sil, 94 # instrumentation
setnz dil 
sub rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
adc al, -70 
neg bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
and di, -2 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
xor bl, -23 
add bl, al 
lea cx, qword ptr [rsi +rdx +46341] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -30 # instrumentation
adc dil, 62 
btr si, 238 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -16 # instrumentation
cmovnle esi, edi 
btc si, 98 
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
xor rsi, rsi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
setnz bl 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
