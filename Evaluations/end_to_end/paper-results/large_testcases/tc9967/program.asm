.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
cmovz cx, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
cwde  
bswap rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 10 # instrumentation
adc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
not esi 
xor rax, 618282050 
cmovnb ecx, ecx 
cmovnb di, ax 
sbb al, al 
xchg ecx, eax 
movzx rdi, sil 
jmp .bb_0.2 
.bb_0.2:
xor edx, esi 
imul si, dx, -78 
add sil, -39 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add sil, -7 # instrumentation
cmovl bx, si 
xchg di, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub dil, cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rdi, 1351516892 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -45 
sub sil, 23 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 140 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 8 
jmp .bb_0.5 
.bb_0.5:
sub rax, 100210171 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
sub rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 32 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
