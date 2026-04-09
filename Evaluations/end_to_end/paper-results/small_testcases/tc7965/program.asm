.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 12 
add dil, 10 # instrumentation
setp cl 
or cl, dl 
cmovnb rdi, rcx 
and eax, 317548072 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 72 
test al, -75 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, 308015326 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -103 
bswap rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
test ax, 13125 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
