.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 108 
sbb ecx, 80 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
movsx rdx, ax 
add sil, -11 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovns rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and ax, 25382 
cmovo bx, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, -2086332902 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -21 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add sil, 120 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bx, 6622 
add cl, 78 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
test ebx, 168573321 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 1 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
