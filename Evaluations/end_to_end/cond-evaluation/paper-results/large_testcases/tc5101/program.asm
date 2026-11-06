.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, -79 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -104 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -67 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr esi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 14 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -45 
jmp .bb_0.3 
.bb_0.3:
add dil, 102 # instrumentation
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 43 
add dil, 31 # instrumentation
movsx rsi, sil 
cmovnle edx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -85 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
movsx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
or cl, -47 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
add sil, 105 # instrumentation
cmovl edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and edx, 93 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc dx, 14 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
cmovnle edx, ebx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 198 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
