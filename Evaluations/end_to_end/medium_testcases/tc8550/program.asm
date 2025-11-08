.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
sbb esi, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
setp dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
movzx si, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
sub ecx, 98 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -50 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 2143906782 
add bx, -113 
test eax, 1515765093 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 77 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 39 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
cmovnb dx, bx 
dec bl 
xor al, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
