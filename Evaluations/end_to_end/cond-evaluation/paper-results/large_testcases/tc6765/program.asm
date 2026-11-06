.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -102 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 108 
or eax, eax 
and di, bx 
mov rbx, -5237839575277194186 
movsx esi, cl 
std  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 80 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmovnp edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
add sil, bl 
and esi, edx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 102 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add sil, -115 # instrumentation
cmovns cx, si 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
cmovnl rdi, rsi 
cmp edx, ecx 
sbb cx, -107 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
and al, 39 
jmp .bb_0.4 
.bb_0.4:
add sil, 113 # instrumentation
adc eax, 1572807658 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
cmovbe cx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
cmovns cx, si 
movsx ax, bl 
movsx ecx, bl 
cmovb rdx, rdx 
setns al 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 126 
btr rdi, 177 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
