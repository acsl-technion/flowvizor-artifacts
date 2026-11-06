.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -68 
xor al, -118 
xor di, 62 
bts ebx, 164 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -89 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
sbb rax, -910498047 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
add sil, 50 # instrumentation
cmovnz rdi, rax 
cmovp cx, dx 
add cl, -78 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -30 
adc eax, -676906631 
test dl, -21 
jmp .bb_0.2 
.bb_0.2:
and edi, eax 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
sbb dx, -93 
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 101 
btr di, 247 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -58 # instrumentation
inc ax 
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
cmovp rsi, rdx 
test dx, -4025 
cmovno esi, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
cmovnp esi, eax 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
