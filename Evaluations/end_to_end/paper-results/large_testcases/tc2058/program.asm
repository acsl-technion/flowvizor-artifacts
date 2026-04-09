.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
inc esi 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
add sil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
bts esi, 162 
sub bl, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
sub ecx, eax 
cmovnle esi, ebx 
lea cx, qword ptr [rsi] 
setb bl 
adc cl, 2 
jmp .bb_0.3 
.bb_0.3:
add sil, -43 # instrumentation
adc edx, -97 
cmovs edx, eax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 112 
add sil, -104 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 44 
test al, cl 
or ax, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add ax, -27850 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 185 
add dil, 86 # instrumentation
setnle cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts esi, ebx 
add dil, -26 # instrumentation
cmovno eax, esi 
sub bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
