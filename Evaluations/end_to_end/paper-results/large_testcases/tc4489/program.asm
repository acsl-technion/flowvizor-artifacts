.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, cl 
sub eax, 2007698397 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
cmovnz rcx, rdi 
sub ax, dx 
sub rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 180 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], si 
jmp .bb_0.2 
.bb_0.2:
add sil, -81 # instrumentation
cmovnb ecx, edx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
xor al, al 
movzx ax, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
setnl dl 
movzx si, al 
inc rdx 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 2 
setl bl 
bts di, 52 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
xchg rdx, rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -44 
setno cl 
mov cl, al 
setnz cl 
cmovns edi, eax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
mov edi, 476214690 
sbb al, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
