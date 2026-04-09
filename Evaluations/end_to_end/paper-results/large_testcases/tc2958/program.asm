.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -8422 
mul rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
setnbe dil 
setnp bl 
sbb edx, -114 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
adc eax, 220771578 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
neg cx 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -95 # instrumentation
setnb dil 
btc rax, rsi 
add dil, -90 # instrumentation
cmovno esi, edx 
setnle bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, -12 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
add dil, 27 # instrumentation
setbe dl 
sub si, -45 
adc bl, cl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add eax, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 116 
and ebx, edi 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10967 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
btr eax, 8 
adc eax, -1755669958 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 41 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 101 
test al, al 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
