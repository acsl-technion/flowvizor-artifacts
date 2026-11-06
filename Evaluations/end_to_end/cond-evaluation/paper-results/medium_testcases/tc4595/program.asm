.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -533735276 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
or ax, -30940 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
btr rbx, 242 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 0 # instrumentation
cmovl di, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
or esi, ecx 
add cl, bl 
xor bl, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -81 
test al, -51 
add cl, 120 
jmp .bb_0.3 
.bb_0.3:
or cl, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
mov dl, 75 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi 
add dil, 23 # instrumentation
setl cl 
setnbe dl 
cmovnle ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
