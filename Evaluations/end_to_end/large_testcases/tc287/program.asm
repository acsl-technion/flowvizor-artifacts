.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
sbb cx, 116 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -79 
sub al, 122 
adc esi, ebx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 19 # instrumentation
setnz al 
cmovs si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
inc rcx 
sub sil, -125 
cmovbe rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 216 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -96 # instrumentation
cmovbe rax, rax 
and edx, edi 
cmp al, 95 
mul al 
add rax, 1884928380 
bts rdi, rax 
mul cl 
add sil, 114 # instrumentation
btr ebx, eax 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -14 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
xor dx, 81 
bts edi, ebx 
movsx di, bl 
imul eax 
add sil, -23 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc esi 
setnp bl 
and ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cmovnp cx, dx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
test dil, -39 
test edx, edx 
test cl, cl 
add cx, cx 
mov edx, -315816267 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
