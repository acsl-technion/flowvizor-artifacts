.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
cmovnbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
inc ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1140301403 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 35 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ecx, -1824590765 
not edx 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -579976260 
cmovo rdi, rcx 
dec cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -127 # instrumentation
sbb rax, -626997631 
bt rdx, 247 
xor dil, -89 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -62 
sbb di, 30 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1453036006 
cmovle edx, edx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
