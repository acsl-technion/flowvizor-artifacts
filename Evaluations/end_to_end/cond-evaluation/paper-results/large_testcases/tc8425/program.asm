.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 239 
or si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
bswap edx 
lea edx, qword ptr [rax +rbx +23965] 
setno bl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -22 # instrumentation
cmovnle edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovnz edi, ecx 
xchg rcx, rcx 
xchg ecx, eax 
xor al, 61 
and rdx, 0b1111111111111 # instrumentation
add sil, 38 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -45 # instrumentation
sbb rax, 1344225368 
sub dl, 43 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add sil, 122 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
bts edi, edx 
mul rax 
adc eax, 984136958 
cmovl eax, edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, 362113041 
imul cx 
add sil, -66 # instrumentation
cmovle ecx, eax 
sub dx, ax 
dec ecx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -21 # instrumentation
setnz al 
test sil, -41 
setns dil 
adc eax, 1211596115 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 50 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -90 
movzx rsi, dx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1943583530 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
