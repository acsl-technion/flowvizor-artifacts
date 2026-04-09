.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
stc  
cmovbe edi, ebx 
movzx di, cl 
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
btr di, di 
add sil, -71 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -1790726888 
btc dx, di 
add sil, 57 # instrumentation
cmovp di, di 
not bl 
or ax, -51 
setno sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -101 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -94 # instrumentation
sbb dl, 2 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 216 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
mul ecx 
test dl, 61 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
or edx, eax 
cbw  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
sub cl, dl 
mov esi, edx 
cmovns rdx, rdx 
cdq  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 41 
movsx rbx, ax 
sub eax, 1950858998 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -14 
cmovnle rsi, rbx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -55 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
setl cl 
or dx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
