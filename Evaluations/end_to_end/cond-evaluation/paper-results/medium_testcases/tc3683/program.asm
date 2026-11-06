.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov esi, ecx 
sub bx, 71 
stc  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -388380874 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 66 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
or rax, 1750059791 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 91 # instrumentation
cmovo rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
cmp rbx, 33 
bt esi, ebx 
add sil, -57 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
cmovz rbx, rdx 
add dil, dl 
movsx bx, dl 
test rax, -1555234262 
cmovbe dx, bx 
or eax, -967492921 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -108 # instrumentation
cmovnp edi, edx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
