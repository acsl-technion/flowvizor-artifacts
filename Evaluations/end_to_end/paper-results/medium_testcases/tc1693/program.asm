.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -122 
or dil, 50 
xor al, bl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and ecx, 76 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
cmovb rdi, rbx 
bts edi, esi 
or al, 86 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -120 # instrumentation
setnz al 
btr rbx, rbx 
add dil, -115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
seto dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
setle al 
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -104 # instrumentation
cmovz ebx, eax 
btr rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
