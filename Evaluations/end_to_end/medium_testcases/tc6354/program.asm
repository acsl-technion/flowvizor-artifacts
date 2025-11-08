.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovo cx, bx 
test al, 67 
cmc  
xor eax, -987075926 
cmovp si, si 
sub rsi, -109 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -96 
xor dl, cl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -29887 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmovnp eax, edi 
or dl, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
sub rax, 1095000815 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, 91 
and eax, 768305918 
mov dl, -29 
or bx, -7 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
