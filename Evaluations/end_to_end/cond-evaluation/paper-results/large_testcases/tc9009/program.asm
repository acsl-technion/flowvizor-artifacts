.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 1 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
movzx dx, al 
or ax, 4538 
cmovle dx, bx 
btr si, bx 
xor si, 75 
and cl, bl 
bt ebx, 172 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
jmp .bb_0.1 
.bb_0.1:
cmp bl, al 
cmp rax, -1829843399 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp al, sil 
jmp .bb_0.2 
.bb_0.2:
sub dl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, al 
adc ebx, 45 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
bts eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 19 # instrumentation
sbb rax, 1129033302 
inc dl 
cmovnle edi, edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test ax, -22883 
setno al 
jmp .bb_0.4 
.bb_0.4:
neg cl 
sbb bx, si 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 44 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
jmp .bb_0.6 
.bb_0.6:
sub rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
