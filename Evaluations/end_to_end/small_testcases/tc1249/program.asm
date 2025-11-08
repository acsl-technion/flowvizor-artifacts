.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -79 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
neg ax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
cmovnl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
cmp al, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 43 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
cmovnp rbx, rax 
sub si, 5 
bts rcx, 162 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
