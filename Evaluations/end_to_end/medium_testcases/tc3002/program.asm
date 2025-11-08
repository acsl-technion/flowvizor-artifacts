.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
adc si, dx 
test al, -100 
and rdx, 0b1111111111111 # instrumentation
add sil, -38 # instrumentation
sbb rax, rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
movsx rsi, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 105 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
cmp bl, 29 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rdx, 19 
mul edi 
neg ebx 
cmovno si, bx 
test ax, -11974 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
cmovnbe ebx, ecx 
add di, bx 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
setnp bl 
setno al 
btr di, 118 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
