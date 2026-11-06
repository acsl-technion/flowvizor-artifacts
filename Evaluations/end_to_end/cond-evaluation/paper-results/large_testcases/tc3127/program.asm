.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
sbb eax, esi 
mov edi, 1707046721 
btc si, si 
imul dil 
xor ebx, eax 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 177 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, bl 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
add sil, -44 # instrumentation
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
cmovs edi, eax 
dec esi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -30 
sbb rbx, rbx 
or ax, -11303 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -74 # instrumentation
cmovz cx, dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
add rax, -562377233 
sbb cl, 42 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -114 
movzx ecx, al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -83 # instrumentation
cmovnb bx, si 
xchg bl, dl 
cmovle rax, rdx 
movzx bx, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
mul cl 
and eax, esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -2 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sbb ebx, -73 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
and rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
