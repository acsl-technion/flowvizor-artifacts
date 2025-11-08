.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 82 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 121 
sbb bl, -126 
cmovnle ax, si 
imul bx, bx, -59 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rbx 
inc cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -19266 
btr rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, 48 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 65 
inc rax 
imul rax 
add dil, -9 # instrumentation
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -29 
movsx eax, dl 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sub rax, 1471150798 
cmp rcx, -55 
sbb al, 102 
setl bl 
imul edx, esi 
jmp .bb_0.4 
.bb_0.4:
imul al 
cmp dl, bl 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
btr rcx, rbx 
bswap esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 219 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
