.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 82 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
cmovns eax, edi 
adc dx, 84 
sub di, ax 
add di, 123 
setnz cl 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 30 # instrumentation
setnz sil 
xor rax, -1060922542 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 35 # instrumentation
adc dil, 38 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, 97 
adc eax, -102 
cmovnp esi, esi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
sub dil, 98 
and eax, ebx 
not al 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
setnz dl 
jmp .bb_0.5 
.bb_0.5:
and bl, al 
sub eax, 39 
btc rcx, rcx 
and dil, 70 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -1 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 205 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -69 # instrumentation
adc eax, 1926549850 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovle dx, cx 
neg al 
bts eax, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
