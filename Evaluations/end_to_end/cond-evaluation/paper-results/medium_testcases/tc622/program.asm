.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -34 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mul al 
or sil, 4 
btc rax, 212 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ebx, eax 
cmovo edi, edx 
setl al 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 25 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 121 
setp al 
sub bl, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -125 # instrumentation
setno bl 
add dl, -61 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 119 
sbb ebx, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -203187092 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -18 
and rcx, 0b1111111111111 # instrumentation
test rdx, -1602798371 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
