.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovp si, di 
bt di, 184 
and sil, -70 
movsx esi, ax 
or rax, -1139278937 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
adc dil, -33 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 15 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -48 # instrumentation
setnbe cl 
cmovns esi, ebx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
xor ax, 21375 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
mul bx 
add sil, -113 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -20 # instrumentation
cmovnle rbx, rbx 
setz cl 
and ax, 92 
add edi, edi 
bt esi, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
not rdx 
dec edx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -15 
and eax, 1747582038 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -45 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
movsx rdi, dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovnle cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
cmovs ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
