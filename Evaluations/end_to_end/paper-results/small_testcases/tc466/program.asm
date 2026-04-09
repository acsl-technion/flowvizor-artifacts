.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -69 
seto sil 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32457 
btr rdx, 107 
xor al, bl 
bts di, dx 
add sil, 56 # instrumentation
cmovs rsi, rbx 
cmovnb di, dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -52 # instrumentation
cmovs rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 82 
setb cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 229 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 345097263 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
