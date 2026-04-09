.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
adc rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
btr edx, 10 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 65 
test dil, cl 
mul dl 
sub bl, -79 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 3 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
adc dx, -50 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and edx, -31 
sets bl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg rdx 
cmovs ax, dx 
setbe dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -16 # instrumentation
setnz cl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 205 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
sub al, bl 
cmp ecx, -73 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
xor esi, eax 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -78 
xchg bl, bl 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
