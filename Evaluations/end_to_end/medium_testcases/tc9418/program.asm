.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
add cx, 36 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
adc rdi, 87 
add bx, bx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
btr edx, esi 
cmp eax, -612383247 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
add rax, -55 
movsx rbx, al 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -60 # instrumentation
cmovbe si, di 
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmovz rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 803318578 
jmp .bb_0.4 
.bb_0.4:
add sil, 93 # instrumentation
cmovbe rbx, rdx 
xchg edx, eax 
movzx rax, si 
neg rdi 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
