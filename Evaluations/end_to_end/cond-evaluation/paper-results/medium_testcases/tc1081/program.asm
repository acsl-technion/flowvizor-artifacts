.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, 146 
xchg rdx, rax 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
add edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
cmp ax, -22559 
neg si 
sbb bl, -65 
sub al, al 
cmp cl, 108 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
cmovnle rdx, rdx 
xor edx, -11 
cmovle rax, rcx 
btc edi, 129 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 201 
sbb cx, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and edi, ecx 
cmp rax, -1367351376 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
