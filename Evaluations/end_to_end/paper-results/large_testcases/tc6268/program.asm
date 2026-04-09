.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -112 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 29 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add sil, -28 # instrumentation
setle dil 
sub al, -10 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -113 
test cl, 60 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -13 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
add bx, dx 
not rdx 
sbb sil, 120 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
xor bl, dl 
cmovle edi, esi 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -43 # instrumentation
adc ecx, eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 191444665 
jmp .bb_0.4 
.bb_0.4:
cmp esi, eax 
setnl al 
btr ebx, 192 
cmp rbx, -20 
cmovnl rbx, rax 
add edx, ebx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 182 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 248 
mul esi 
cmp edx, ebx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
and edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
mov rdx, 832477461062649883 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
