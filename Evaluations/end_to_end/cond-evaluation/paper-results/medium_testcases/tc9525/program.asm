.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -96 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
bt dx, 4 
test dil, -125 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 99 # instrumentation
cmovnbe rdx, rcx 
cmovb rdi, rdx 
or ax, 30580 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
add rax, -861436922 
test rax, -831496307 
sub rdx, -107 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
btc ecx, 37 
add dil, -65 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 1970765150 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 17 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
test bx, 15350 
and rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
