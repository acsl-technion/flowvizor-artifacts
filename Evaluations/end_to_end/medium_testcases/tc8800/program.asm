.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
btc si, bx 
add dil, -101 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -87 # instrumentation
xchg bl, al 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -123 
jmp .bb_0.2 
.bb_0.2:
mov ecx, ecx 
xor al, -33 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
cmovnz rdi, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 3 # instrumentation
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -53 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
bt edi, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
