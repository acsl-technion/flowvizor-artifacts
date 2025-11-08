.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
setno dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 43 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -68 
imul eax, ebx, -67 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
adc cx, di 
movsx rsi, si 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -7 # instrumentation
setnbe al 
and di, cx 
setno cl 
adc ecx, -38 
xor ax, -27942 
jmp .bb_0.3 
.bb_0.3:
add dil, -77 # instrumentation
cmovo eax, edx 
imul esi, edi, 29 
and dil, cl 
neg si 
inc dl 
setnp al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
setnle cl 
xchg rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovnb rax, rdx 
setle sil 
cmovo edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -107 
sub eax, -407870438 
or eax, -90 
xor ecx, edx 
neg rcx 
add esi, -67 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
