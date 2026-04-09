.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, esi 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
sub ax, -5149 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -40 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rdx, -9 
test rax, 18831152 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 163 
add dil, 88 # instrumentation
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, -118 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnbe rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
test si, -5362 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1956547321 
seto sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -18 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
lea rdi, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
