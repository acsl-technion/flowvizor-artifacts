.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
xchg dl, bl 
sbb cx, -43 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
cmovnz dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
clc  
sub sil, 107 
or cx, -5 
lea edi, qword ptr [rsi +rsi] 
or sil, 113 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
sub cl, al 
sub ebx, edi 
or dl, -109 
bts rsi, rax 
add sil, 71 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
xchg cx, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
imul rdx, rdi 
movsx edi, dx 
inc bl 
cmovnle edi, eax 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -88 # instrumentation
sets dl 
cmovb edi, ebx 
movsx edi, dl 
cmovns esi, ecx 
imul al 
neg cl 
imul rdx, rsi, 40 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
