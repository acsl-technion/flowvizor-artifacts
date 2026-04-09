.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -114 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
add di, dx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
movsx si, al 
cmovp dx, dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -46 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
dec rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
or al, cl 
cmovnle esi, edx 
sbb eax, -1057761262 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dil 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -15 
and bx, si 
setnp bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 108 # instrumentation
cmovnbe rbx, rbx 
and rsi, rbx 
test ebx, -1415566538 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
