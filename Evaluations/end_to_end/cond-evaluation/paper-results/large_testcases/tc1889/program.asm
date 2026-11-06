.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
add sil, 61 
xor ax, 5574 
lea ebx, qword ptr [rbx +rsi +64732] 
sub al, -91 
seto dl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
test ax, -19719 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -88 
bts esi, esi 
cmovnz rbx, rcx 
or dl, 1 # instrumentation
and rax, -1692206146 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], eax 
xor cl, dil 
cmovnbe bx, ax 
mov al, -96 
not esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
cmovbe rcx, rdx 
cmovnbe dx, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 9 
bt ax, 119 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
sub dl, al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, -24 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 77 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 42 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
lahf  
sbb eax, 35 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sub dil, -48 
sbb si, 89 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sbb dl, al 
cmovz rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
