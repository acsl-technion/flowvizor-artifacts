.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 105 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -68 
inc rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovb ebx, esi 
jmp .bb_0.2 
.bb_0.2:
sub rax, -2049774410 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
bts dx, 149 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
sub rbx, rbx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.5 
.bb_0.5:
add dil, 56 # instrumentation
lea si, qword ptr [rdx +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
cmp ax, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
