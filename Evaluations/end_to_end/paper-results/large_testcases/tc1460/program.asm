.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
adc rax, 888650995 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
cmovz rdi, rdx 
and al, -67 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 36 
cmp al, dl 
bts dx, 248 
add dil, 67 # instrumentation
cmovnle dx, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
cmovbe edi, edx 
sub rax, 961041563 
sets bl 
sub rdi, 96 
adc cl, cl 
add dx, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 30 
btr si, 91 
btr edx, 209 
jmp .bb_0.4 
.bb_0.4:
add dil, 31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -99 
adc dl, -23 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
or ecx, ebx 
test al, 126 
cmovo rsi, rdx 
xchg rdx, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, 44 # instrumentation
setl sil 
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
or al, -32 
movzx rsi, si 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
