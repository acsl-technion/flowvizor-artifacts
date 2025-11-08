.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovnbe cx, ax 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 107 # instrumentation
not edx 
cmovno cx, si 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -579976260 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmovz edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
btc bx, 132 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
setz cl 
cmovnb rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -3 # instrumentation
sbb rax, -626997631 
bt rdx, 247 
xor dil, -89 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -62 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, 44 
test rax, -1453036006 
cmovle edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 123 
add dil, 45 # instrumentation
cmovnl dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add dil, -90 # instrumentation
sbb di, 30 
sub rax, -1164038789 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
sub al, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
