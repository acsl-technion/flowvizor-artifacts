.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
cmovno dx, si 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -87 # instrumentation
sbb cx, si 
xor sil, sil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
bts rax, 200 
sbb rbx, rsi 
sub eax, esi 
cmovns rsi, rdx 
cmp al, -112 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -11885 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
add bl, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
cmovnle rbx, rax 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
dec eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 636232727 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 5 # instrumentation
cmovl di, dx 
movsx si, bl 
imul edi, eax, -4 
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
