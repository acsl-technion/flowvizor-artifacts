.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, dl 
cmp ax, 14085 
bts edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -84 
sbb dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb dl, al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
cmovnz edi, esi 
setns al 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 18 # instrumentation
adc ax, -8010 
imul rbx, rdx, 77 
add dil, 16 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 102 
not al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
xor bx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
adc edi, 39 
add rbx, 74 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 229 
neg edi 
mov sil, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
