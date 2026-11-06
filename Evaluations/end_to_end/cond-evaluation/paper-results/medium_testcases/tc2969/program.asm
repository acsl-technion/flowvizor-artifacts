.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, cx, 103 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
adc rdi, rdi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
sbb cl, al 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 113 
imul rdx 
sub cl, -125 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
xor eax, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -14 # instrumentation
cmovnle edi, ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 194 
dec ebx 
btr ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
sub sil, 101 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add dil, 58 # instrumentation
cmovs rsi, rdx 
cmovns ax, cx 
cmp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
