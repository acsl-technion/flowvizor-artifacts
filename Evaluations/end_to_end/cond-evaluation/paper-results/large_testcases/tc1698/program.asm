.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, di 
adc sil, al 
cmovb cx, si 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor si, cx 
btr bx, si 
bt rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 7 
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
mov si, ax 
sub sil, 103 
imul edi, ecx 
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
cmovo rdi, rdi 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
setz dl 
imul cl 
imul dl 
jmp .bb_0.4 
.bb_0.4:
xor rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test di, dx 
std  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
movzx eax, cl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and eax, 553014576 
bt edx, edi 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setno sil 
xor eax, 111 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
