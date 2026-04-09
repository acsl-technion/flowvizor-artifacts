.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc bx, 130 
add dil, -62 # instrumentation
cmovnle rsi, rdi 
cmovns ax, ax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
movzx dx, al 
movsx esi, cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
cbw  
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rbx 
movzx eax, dil 
neg ebx 
sub edx, 85 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
btc ecx, 25 
sub rcx, -80 
not esi 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 105 # instrumentation
not al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
cmovno rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -109 
cmp eax, -2131279127 
adc sil, -109 
setz bl 
sbb rax, -501489720 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
cmovbe esi, edx 
sbb dil, -116 
or rax, -456503554 
or bl, 23 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 102 
adc dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
