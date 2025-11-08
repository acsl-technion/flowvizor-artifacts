.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, cx 
lea rsi, qword ptr [rdi +rdx] 
setnle dil 
and ax, 10973 
imul dil 
imul edx, ebx, 12 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
dec cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
xor bx, -17 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 75 
sets cl 
movzx esi, al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
xchg edx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 83 # instrumentation
sbb edx, esi 
xor rcx, 26 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -24 # instrumentation
mov si, 31189 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 99 
cmovl eax, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
sbb edx, 115 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
test cx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul sil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
sub ebx, -6 
cmovo di, si 
movzx ax, bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
jmp .bb_0.5 
.bb_0.5:
add sil, 9 # instrumentation
setnl bl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
