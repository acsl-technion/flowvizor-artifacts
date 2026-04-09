.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
xor si, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
bt si, 152 
test rdi, -681920799 
bts ecx, 227 
add dil, -1 # instrumentation
setno sil 
cmovo rcx, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
adc rcx, 102 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
cmovz rax, rdx 
or eax, -1198279263 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 82 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
sub dl, dl 
sub rax, -559684317 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 124 
setnl dl 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 67 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
or cl, -85 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx cx, dil 
test dil, -68 
cmovbe rdx, rax 
sub bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
