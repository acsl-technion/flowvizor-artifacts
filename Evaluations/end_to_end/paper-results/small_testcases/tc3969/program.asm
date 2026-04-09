.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 50 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
xchg ecx, eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 40 
cmp rax, -243033627 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
imul si, di, 66 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
not rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 78 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 1 
cmp al, -75 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -73 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
mov dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
