.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
xor eax, -1156899273 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 66 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add dil, -29 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
setl al 
movsx ecx, si 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
mov dl, -63 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
not ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
sets sil 
sbb rax, 1763273945 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -74 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 33 
mul si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 116 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
