.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, -1790363723 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
sub rax, -1986400561 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
mov sil, dl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -13 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 748376218 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 437878511 
cmovnbe esi, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -80 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 123 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -18 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
xor edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
setl al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
movsx rdx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
