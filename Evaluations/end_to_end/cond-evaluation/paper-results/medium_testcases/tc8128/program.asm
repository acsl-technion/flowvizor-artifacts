.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
adc dx, 55 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
add al, bl 
cmp sil, -33 
test al, 93 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and cl, -68 
inc bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 22 # instrumentation
cmovnbe rsi, rsi 
cmovbe ebx, ecx 
sbb edx, 116 
cmovnle rdi, rbx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
or edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
