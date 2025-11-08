.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -104 
sbb bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -95 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -103 # instrumentation
xchg ebx, edi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 54 # instrumentation
sbb rdi, rax 
sub esi, -92 
mov edx, -95732107 
adc dil, 46 
jmp .bb_0.3 
.bb_0.3:
mul edi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
lea cx, qword ptr [rbx +rax] 
btr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, 1046807480 
or esi, 127 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub dl, -109 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
cmp sil, 0 
cmp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
