.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovnb rdx, rdx 
cmp eax, 1951299202 
cmovnb rax, rbx 
not eax 
test ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
adc rcx, -95 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
cmovnb ebx, edx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 73 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add dil, 22 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -60 
adc di, 53 
cmovp eax, eax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
btc ecx, edi 
add sil, -16 # instrumentation
setbe sil 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
lea ebx, qword ptr [rsi +rdi] 
xor al, 119 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -345422007 
and ebx, -16 
bts rdi, rsi 
add dil, -124 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, rdx 
setnle cl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovs edx, ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
