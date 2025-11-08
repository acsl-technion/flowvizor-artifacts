.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add dil, 118 # instrumentation
cmovb rcx, rcx 
cmc  
cmovp edx, edx 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
xor cl, 111 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -113 
or sil, sil 
setno al 
cmovnb ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
movzx bx, cl 
btc rbx, 79 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmovnl rdi, rbx 
movzx ecx, bl 
setnbe dl 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and cl, 12 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -7 # instrumentation
sbb al, bl 
add esi, ecx 
sbb rax, 823515841 
jmp .bb_0.5 
.bb_0.5:
add sil, 76 # instrumentation
setns bl 
xor esi, -120 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -32 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
bt esi, ecx 
neg dx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, -111 
imul bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
