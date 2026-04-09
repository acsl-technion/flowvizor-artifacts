.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 
cmovnp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
seto al 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -89 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -109 
movzx ebx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 119 
imul al 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovnb esi, esi 
not eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
test rcx, rax 
and rsi, -25 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovb rax, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -119 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rax 
test bl, dl 
cmovnp cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
