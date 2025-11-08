.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
neg al 
and ax, si 
add al, 76 
bt rax, rcx 
cmovnz ebx, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
cmp rax, 113 
setbe al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
xchg bl, dl 
cmp dl, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -40 # instrumentation
cmovnle edi, edx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -12 
setnl dl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
