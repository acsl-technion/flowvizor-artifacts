.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovnbe ebx, ebx 
imul di, ax 
or ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -121 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -6 
sub eax, 1188388881 
setno dil 
seto sil 
adc dl, bl 
btr si, 23 
add sil, -55 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
clc  
cmovb edi, edx 
or esi, ebx 
clc  
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
or dil, dl 
cmovb bx, cx 
sbb rax, 1365575727 
test ecx, 1457862449 
cmovs ebx, edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -111 # instrumentation
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test eax, -2022990723 
test rsi, rsi 
or eax, -175586828 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
btr eax, edx 
cmp rbx, 119 
xor rax, -1945330495 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 54 # instrumentation
cmovo ax, cx 
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -56 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
