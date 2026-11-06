.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 115 
cmp eax, -66601432 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
bswap ecx 
bt si, 220 
cmovz ax, si 
test si, -16729 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
and al, 107 
xchg cx, bx 
cmp di, ax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 109 
setno bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 109 
cwde  
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 33 
mov bl, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], eax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
sbb bl, 70 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
