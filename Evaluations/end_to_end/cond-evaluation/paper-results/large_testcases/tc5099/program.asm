.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 89 
cmovbe ax, bx 
xor ax, cx 
seto sil 
movsx esi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
setnle bl 
cmovbe rcx, rdi 
mov rbx, 8399374683079159389 
inc edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dl, 90 
add rcx, rcx 
movsx ebx, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -122 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 662717329 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
sbb al, 40 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and cx, bx 
setnz al 
or rax, -1092256678 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 120 
and ax, -14662 
cmovo esi, eax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 19 # instrumentation
mov cl, 18 
cmovnb si, dx 
neg rdx 
and edi, eax 
or al, 32 
cmovz dx, ax 
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
