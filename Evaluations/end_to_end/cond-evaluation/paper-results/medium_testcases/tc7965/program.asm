.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, dl 
imul ecx 
cmovnb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 72 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
mul rdi 
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 57 # instrumentation
setp cl 
and eax, 317548072 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test al, -75 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
imul rbx, rsi, -31 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, -23 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 91 # instrumentation
adc rax, 1710210419 
sub rax, 308015326 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -103 
bswap rsi 
cmovle dx, bx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 13125 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
