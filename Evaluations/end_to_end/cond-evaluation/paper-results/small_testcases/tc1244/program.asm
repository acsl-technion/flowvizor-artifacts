.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, si 
cmp al, al 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
or esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 31 
xor rax, -28 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 121 
lea di, qword ptr [rdi +rax] 
sub eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
