.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and al, -74 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -60 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 105 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bswap rdi 
xor rax, -1242621351 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cld  
test ax, -3584 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
sub al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
