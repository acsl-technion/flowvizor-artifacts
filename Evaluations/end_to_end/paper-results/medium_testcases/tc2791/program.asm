.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 58 
add dil, -3 # instrumentation
cmovp eax, ebx 
or rsi, 36 
cmovnb edi, esi 
add rax, -456897321 
sub cx, 17 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, dx 
cmp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
movsx si, bl 
imul eax, ebx 
add dil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
cmovno rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 488641785 
cmovno eax, edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 156 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx esi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
