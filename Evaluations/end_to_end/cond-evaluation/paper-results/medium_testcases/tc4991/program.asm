.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
sbb cx, si 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test bl, bl 
bt rcx, 48 
cmovbe di, ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add sil, 77 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
or dl, 1 # instrumentation
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 130 
add dil, -26 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
cmovz dx, bx 
mov rcx, rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
add eax, -579091378 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
