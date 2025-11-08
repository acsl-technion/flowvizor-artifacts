.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
setnz cl 
sub bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -6 
setle bl 
cmovbe edx, edi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
movsx eax, dl 
cmp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 20 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
mov dil, 121 
movzx eax, si 
test rbx, 2002391837 
jmp .bb_0.2 
.bb_0.2:
bswap eax 
xchg sil, dl 
test di, dx 
sbb sil, 2 
btr rsi, 142 
cmovnb eax, esi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -26 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
cmovnb ecx, eax 
bts rbx, 146 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
imul di, cx 
setno al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax 
add dil, -95 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 0 
bts di, 90 
btc rbx, 98 
or ax, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
