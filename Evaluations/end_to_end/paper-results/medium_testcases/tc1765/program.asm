.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 113 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -104 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 187 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 77 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rbx] 
bts rdx, 33 
add dil, 67 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
movzx ebx, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -87 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
setno bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -102 # instrumentation
cmovnl ecx, edi 
cmovnle rdx, rcx 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
