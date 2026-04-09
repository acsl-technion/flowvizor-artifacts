.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor si, 44 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
setnbe dl 
cmovb bx, si 
movsx edx, al 
test ax, 27416 
cmovnbe ax, ax 
adc bl, bl 
and ax, -26573 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -19 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, rcx 
and di, -78 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
btr bx, 210 
add sil, -71 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap eax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -23 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
setbe bl 
neg cl 
sub ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
