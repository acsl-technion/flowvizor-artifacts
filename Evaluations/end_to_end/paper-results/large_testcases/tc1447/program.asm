.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
movsx dx, bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
test eax, 1305067552 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 43 # instrumentation
setnz al 
or bl, 79 
sbb eax, 1730923429 
jmp .bb_0.2 
.bb_0.2:
test ebx, -346405037 
cmp al, -21 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
adc di, -28 
sub eax, 1898655794 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, 33 
sub dl, -68 
test cl, dl 
adc edx, edi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
add sil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 102 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -126 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 147 
mul ebx 
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
seto cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 37 # instrumentation
xchg rbx, rdi 
adc rbx, rdx 
mul esi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
sub al, al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
