.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovnp rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
and dl, cl 
btr si, 129 
cmp cl, bl 
movsx esi, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 6980 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
sub ax, 25894 
btr ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -12 
btc ecx, esi 
jmp .bb_0.3 
.bb_0.3:
movsx cx, al 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -4 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
btr di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
