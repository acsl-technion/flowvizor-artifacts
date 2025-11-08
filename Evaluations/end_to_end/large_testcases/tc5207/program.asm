.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 216 
btr esi, 208 
cmp rdx, rcx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
sbb edx, -46 
cmovnle di, si 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
adc sil, -43 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 26 
setb al 
sbb rdi, 66 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sub dl, al 
inc bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
adc dx, -73 
movzx rdi, al 
cmovl eax, esi 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 104 
setno bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1439134206 
cmovnz dx, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -2109142194 
sbb ax, 4133 
add dx, 25 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
and rbx, rbx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 74 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
