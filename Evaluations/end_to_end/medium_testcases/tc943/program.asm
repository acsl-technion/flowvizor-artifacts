.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
movsx eax, dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 111 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rbx, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1018411009 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
test bl, -76 
cmc  
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 121 # instrumentation
setnb dl 
sub bl, -116 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 84 
add sil, 44 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], -38 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -16 # instrumentation
cmovnp ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
sbb rax, -1270879114 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -23 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 77 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setle bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, -836642680 
movsx esi, cx 
sub ax, 10016 
sbb eax, -758616310 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
