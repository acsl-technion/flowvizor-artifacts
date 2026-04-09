.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 59 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 105 # instrumentation
mov ecx, ebx 
cwd  
xchg si, ax 
cmovnp rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul al 
clc  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
cmovno ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
or di, -51 
setno dl 
setns cl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -58 # instrumentation
setbe cl 
cmovs eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 15 
cmovs eax, ecx 
add ebx, eax 
cmovp rbx, rcx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
cmovbe eax, ecx 
movzx edi, cl 
sub eax, 1524056794 
sbb sil, -64 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dil, -87 
xchg si, cx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rax, 771721557 
cmovns ax, si 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
