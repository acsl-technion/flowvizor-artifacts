.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
sub dil, 76 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 39 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
cmovnl rax, rdi 
imul al 
imul bx, si, 27 
sub bl, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 94 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 38 
cmovnle rbx, rdx 
mov edx, esi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
test rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 143 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
