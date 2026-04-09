.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
sub dil, -20 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
add ecx, -75 
xchg dl, cl 
cmovns si, bx 
cmovs rbx, rdx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -106 # instrumentation
cmovl rsi, rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
bts ebx, eax 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
add sil, -38 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, 12 
setns bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -74 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
imul di, ax 
imul ecx 
or si, -73 
sub dl, dil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 716954430 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
adc rbx, 41 
sub rbx, rsi 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
bt edi, 55 
add sil, -70 # instrumentation
mov ecx, 422947988 
lea edx, qword ptr [rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx eax, cl 
imul rdx, rdi, -33 
add sil, 106 # instrumentation
not cx 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
