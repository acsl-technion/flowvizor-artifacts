.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, 20691 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 73 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 74 # instrumentation
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -43 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
sahf  
sub rax, -872314174 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 22 
add dil, 101 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 108 
bts di, ax 
add dil, -31 # instrumentation
cmovno cx, di 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
add dil, 98 # instrumentation
cmovl rax, rdx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and di, cx 
xor sil, 108 
movzx rbx, cl 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
