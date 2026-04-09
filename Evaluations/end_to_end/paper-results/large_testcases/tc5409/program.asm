.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1219756279 
mov rcx, 2712082997121121008 
add bl, dl 
cmp ecx, -43 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sbb al, -52 
dec bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
inc rsi 
jmp .bb_0.1 
.bb_0.1:
test rax, -1807442711 
sub dil, -23 
cmovbe eax, esi 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 99 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -28 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 87 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc rbx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
add sil, -98 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -111 
cmovnle eax, edx 
sub dil, -125 
inc rbx 
btr eax, 0 
add dil, -23 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
cmp ecx, 37 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
bts edi, eax 
movzx edx, cx 
imul ax, cx 
add dil, 120 # instrumentation
cmovnz eax, edx 
cmovnl rsi, rdx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt eax, ebx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
