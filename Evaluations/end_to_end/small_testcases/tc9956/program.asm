.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
bt ebx, edx 
sub dil, -32 
btr ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -42 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -46 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, dl 
cmp rdi, 115 
cmp esi, 16 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 131 
test rdi, rax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
