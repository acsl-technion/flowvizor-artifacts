.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -29505 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -22 # instrumentation
sbb dil, 114 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -9 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
btc eax, 53 
not dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
xchg cl, sil 
sbb ax, -3439 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt di, 96 
adc edi, edi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 51 # instrumentation
setnle cl 
xor rax, 101 
mul dl 
sbb esi, -63 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
movzx rax, cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 192 
or esi, 72 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
test al, 9 
movsx rax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
