.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
cmovo edx, eax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 43 
or dl, bl 
or sil, -28 
test al, cl 
cmovb di, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -39 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -23 # instrumentation
cld  
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
cmovnp rcx, rax 
xor edi, esi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -47 
mov dl, 111 
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -321699275 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1175191781 
setz cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -38 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
