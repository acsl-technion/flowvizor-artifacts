.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, al 
imul rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 62 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 24 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rsi, rdi 
cmovo rbx, rdx 
xor al, 55 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovbe ecx, ebx 
movzx cx, dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 77 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
seto sil 
cmp cl, -80 
test dl, bl 
test al, bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
