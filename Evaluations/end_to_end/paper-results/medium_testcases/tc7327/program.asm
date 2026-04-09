.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
cmovp di, di 
setno bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -4 # instrumentation
sbb rax, 121 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 30 # instrumentation
cmovb di, cx 
mov bx, -1439 
and eax, -1067950717 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor cx, 50 
test eax, 7449140 
setnbe dil 
sets al 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
mov ax, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, -4 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
cmovno eax, esi 
seto bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, -18 
or bl, 48 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 10 
adc cl, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
