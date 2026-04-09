.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmovbe rdx, rbx 
cmovns edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
cmovp rcx, rsi 
setnl sil 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -29 
test al, 24 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -69 # instrumentation
cmovo edi, edi 
xor bx, di 
sub ax, -13012 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 209 
add sil, 40 # instrumentation
setno dil 
dec al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
add sil, 72 # instrumentation
setnle bl 
cmovb dx, dx 
and rax, 0b1111111111111 # instrumentation
xor ecx, -73 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ebx 
bt rdx, rax 
and rdi, rbx 
btc edx, 106 
test al, 89 
neg dil 
test edx, ecx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
test edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -64 
movzx rbx, dx 
test si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
