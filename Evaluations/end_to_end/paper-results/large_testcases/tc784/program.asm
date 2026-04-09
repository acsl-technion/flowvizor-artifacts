.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, 50 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
setnp sil 
cmovb eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 31 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 100 # instrumentation
setnbe dil 
sbb al, 53 
inc ecx 
clc  
movsx esi, bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
and eax, -90 
setbe dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmovnz cx, di 
or ax, -24146 
jmp .bb_0.3 
.bb_0.3:
clc  
xchg bl, al 
mov di, bx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, -99 
sub dil, 1 
mul bx 
add sil, 107 # instrumentation
cmovns di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
add sil, 15 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea edi, qword ptr [rax +rcx] 
or ecx, -88 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
xchg di, si 
setle dl 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
