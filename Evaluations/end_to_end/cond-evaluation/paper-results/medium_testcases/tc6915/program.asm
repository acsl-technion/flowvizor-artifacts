.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
sbb al, 85 
sub rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 54 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
movsx ebx, dl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 37 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
xchg eax, esi 
cmovnl esi, ecx 
setl dil 
imul ecx, esi 
sbb ecx, edi 
test cl, 104 
cmovno eax, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rax, 52 
add dil, 95 # instrumentation
cmovns si, si 
jmp .bb_0.3 
.bb_0.3:
add sil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -20 
sbb al, al 
or rdx, 83 
add rbx, rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
