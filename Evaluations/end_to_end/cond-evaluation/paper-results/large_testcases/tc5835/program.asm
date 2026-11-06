.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
or eax, -568433124 
movzx edi, bl 
mov rbx, 3683826446897403916 
cmovnbe ax, bx 
setp dl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, -110255519 
setp bl 
cmovnbe rbx, rsi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc di, 156 
mov di, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -85 
bt ax, 55 
sbb esi, 68 
lea di, qword ptr [rcx] 
add eax, 1998040973 
jmp .bb_0.3 
.bb_0.3:
add sil, -91 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 22 
movsx rax, sil 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 211 
add dil, 110 # instrumentation
mov dx, 13128 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt cx, si 
add ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
cmp cx, -107 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
setnb al 
test edx, 887239551 
inc bl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 116 
jmp .bb_0.6 
.bb_0.6:
neg cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
