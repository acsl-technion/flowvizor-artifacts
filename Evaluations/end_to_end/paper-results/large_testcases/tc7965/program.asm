.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, dl 
cmovnb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 72 
imul rbx, rsi, -31 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
mul rdi 
bswap rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 17 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, 317548072 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test al, -75 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, -36 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
add bl, al 
lea bx, qword ptr [rdx +rsi] 
adc rsi, 68 
xchg rdi, rcx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 308015326 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -103 
bswap rsi 
cmovle dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
setp cl 
adc rax, 1710210419 
test ax, 13125 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 31 # instrumentation
nop  
cdq  
setbe al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
seto dl 
test di, -18072 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
