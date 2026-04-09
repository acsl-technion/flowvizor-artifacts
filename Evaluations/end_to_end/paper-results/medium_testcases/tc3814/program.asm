.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
setnle dl 
sub rax, 2012519879 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 215 
add dil, 18 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 210 
xor eax, -299670740 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
cmovnle rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 44 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
btr ebx, esi 
sbb di, -21 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
movsx esi, bl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
setbe dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
cmovo bx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
btc di, dx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
