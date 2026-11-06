.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 23802 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -6 
add rdi, -48 
cmovnz rcx, rax 
not edx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 104 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
sets cl 
xor rcx, -40 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 45 
cmovp si, di 
cmp rdi, rax 
movzx esi, bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 96 # instrumentation
setnz cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
or ax, -15363 
bt rdx, rdx 
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
mov dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
