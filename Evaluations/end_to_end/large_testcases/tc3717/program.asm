.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
imul edx, edx, 23 
sub eax, 372704187 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 253 
add sil, -78 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 123 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 14 # instrumentation
cmovns rdx, rdx 
add al, 12 
movzx bx, dil 
xor rax, 1603182495 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -95 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
not bx 
xor eax, ebx 
xchg edx, eax 
and al, -36 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
setns cl 
cmovp esi, ebx 
cmovle ecx, ecx 
and dx, -54 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
sbb eax, -761106201 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -87 
cmovnle rax, rdx 
cmovbe si, ax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
setnl al 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
mul al 
sub eax, 1548348868 
adc sil, -97 
and sil, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
