.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -28 
cmovb rdx, rdi 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
add al, -63 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add dil, 120 # instrumentation
adc rbx, -95 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 28 
movzx rax, dil 
sbb sil, bl 
cmovnle rax, rdi 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -24 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
sets cl 
cmp al, al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -111 # instrumentation
sbb bl, cl 
btr esi, 152 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
