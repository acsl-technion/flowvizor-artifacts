.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovz rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
setle sil 
imul rdx, rcx 
or rbx, rax 
cmovbe ax, dx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 237 
bts rbx, 174 
movsx rdx, al 
btr bx, si 
add sil, -93 # instrumentation
cmovnp cx, si 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 4 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -57 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
btc di, cx 
sub al, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
setnb bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
