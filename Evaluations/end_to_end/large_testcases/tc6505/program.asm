.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rcx 
cmovno dx, si 
sub cl, -118 
imul edi, eax, -4 
setnb cl 
mul cx 
sub al, -33 
jmp .bb_0.1 
.bb_0.1:
add dil, -10 # instrumentation
sbb cx, si 
cmovo bx, cx 
setle bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rax, 200 
sbb rbx, rsi 
sub eax, esi 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bx, cx 
sub ax, -11885 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
sub rbx, rcx 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
cmp cl, cl 
test al, cl 
mul dl 
add sil, 108 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 50 
cmovnle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 636232727 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
bts si, cx 
adc di, -21 
xchg dx, ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 220 
add dil, -81 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -91 # instrumentation
cmovp edx, eax 
xor sil, sil 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
