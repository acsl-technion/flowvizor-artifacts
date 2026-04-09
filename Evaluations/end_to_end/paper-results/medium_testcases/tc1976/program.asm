.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 52 
adc ax, 29304 
movzx edx, bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 122 
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
test ebx, -1171471814 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -113 
movsx rdx, bl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
not al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1277691601 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -14 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
cmp edi, eax 
cmovbe rbx, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, rdi 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 4 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
