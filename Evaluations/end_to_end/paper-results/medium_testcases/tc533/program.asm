.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
xor dil, -94 
cmovs ebx, eax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 2 # instrumentation
cmovns di, si 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -5 
setp al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 113 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
cmovnle bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and bl, dl 
neg rdx 
setnle dl 
and al, 22 
test rax, 791455482 
sub al, 100 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -69 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
