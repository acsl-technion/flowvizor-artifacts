.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
or al, 11 
movsx edi, si 
movzx ecx, dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -79 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
xor si, -31 
test eax, 1994932361 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
setnz bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
xor al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 75 
btr ax, 11 
add dil, 102 # instrumentation
cmovs si, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -84 
dec ebx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
or eax, 1443878662 
test al, 1 
cmovb cx, di 
xchg rsi, rax 
btc di, di 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
imul rbx, rcx, -98 
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
cmovnp rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 201 
mul esi 
sbb bl, cl 
test rdi, 1611042152 
add rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
