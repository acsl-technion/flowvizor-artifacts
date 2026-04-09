.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
adc esi, -75 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 28 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
mul rdi 
and dil, 4 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnbe ax, dx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and edi, ebx 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 93 # instrumentation
xchg bl, al 
setb cl 
setl cl 
bswap edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, 109 # instrumentation
sbb al, -16 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
sub eax, 54611268 
movsx esi, dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 70 
bts ax, si 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
xor cl, bl 
xor edx, esi 
add ax, 7049 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
add ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
