.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, 40 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
cmovs rbx, rcx 
test di, bx 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
mul bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 527139035 
cmovns cx, dx 
cmovno eax, eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
test al, al 
cmp rsi, -1 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
add rcx, 114 
jmp .bb_0.3 
.bb_0.3:
add sil, 27 # instrumentation
sbb edi, edx 
setnle bl 
setnb cl 
sub dx, 33 
movsx rbx, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 105 
cmovnl ecx, edi 
setle al 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
cmovbe si, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt di, di 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
xor ebx, -91 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
cmovp edx, eax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, 78 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
