.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dl 
cmp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
cmovbe rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
sbb rax, rax 
cmovs esi, edx 
add sil, -111 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 40 # instrumentation
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 28 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
xchg dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovb eax, eax 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
movsx rsi, cx 
movsx di, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -91 
xor dil, dil 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1514395266 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 4 
btr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
