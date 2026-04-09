.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, sil 
mov al, -36 
add esi, 111 
mov bl, 22 
bts rbx, 211 
or edi, ecx 
movsx dx, dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 31 # instrumentation
setnz al 
sub sil, -98 
sub dil, -32 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -96 # instrumentation
sbb al, -60 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -127 # instrumentation
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 121 
cmovnbe edx, eax 
adc edx, 45 
test ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
xor rax, 483003463 
cmovnp bx, bx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc bl 
neg rax 
mov bl, -108 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 71 
setb dl 
test dx, dx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc ax, bx 
or eax, -938874593 
add ax, 20340 
cmovnbe rdx, rax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
setb dil 
adc bx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
