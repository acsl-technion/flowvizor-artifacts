.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 113 
xchg eax, eax 
mov eax, esi 
dec dl 
and sil, 73 
btc edi, 0 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and cl, cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx eax, bx 
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -82 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rcx 
add rcx, rax 
imul rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -56 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, rdi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
not al 
cmovns eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
