.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, -3010687285626062206 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1374953519 
and rax, 1251432394 
setbe dl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -15 
cmovs ecx, ebx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
sbb dil, 31 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 30 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
or ax, 144 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -2 
jmp .bb_0.2 
.bb_0.2:
add dil, 113 # instrumentation
setp al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
mul ecx 
add sil, -28 # instrumentation
std  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub sil, -99 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 26 
add rsi, 114 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 71 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
movzx dx, al 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul rcx, rbx 
and al, 6 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -28 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 971563711 
test esi, 582342652 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
cmovle eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
seto bl 
cmovns rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
