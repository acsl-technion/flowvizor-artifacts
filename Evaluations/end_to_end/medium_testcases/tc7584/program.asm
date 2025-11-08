.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 255 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
cmovo si, dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
cmovb bx, dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -33 # instrumentation
bts edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
add sil, -89 # instrumentation
setb dl 
cmovns rsi, rax 
mov dil, -84 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 71 
jmp .bb_0.3 
.bb_0.3:
mov rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add sil, -79 # instrumentation
sbb al, 74 
test ebx, edi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19242 
xchg dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 9669 
cmovnbe edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
