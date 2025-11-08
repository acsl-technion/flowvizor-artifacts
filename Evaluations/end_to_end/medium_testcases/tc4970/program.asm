.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
sbb dil, al 
btc cx, si 
test dil, -63 
cmovp di, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -72 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
sub al, -126 
and rax, -458622399 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx dx, cl 
and bl, -28 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
setnbe al 
sbb bl, -85 
test si, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 3 # instrumentation
setbe al 
movsx ax, dl 
cmp rax, 1460900725 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, -101 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 16 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
test al, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
