.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
btc edx, 41 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
dec rbx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, -31066 
xor ebx, 71 
and dl, al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xor al, 94 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
and al, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdi, rcx 
test sil, -65 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rax, 2016652317 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
xor rcx, rbx 
xchg bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
