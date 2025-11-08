.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
movzx di, al 
and edx, esi 
test dl, -109 
xor al, 118 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
dec cx 
movzx ebx, di 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 251 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
add cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -20 
movzx rax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 80 
add sil, 53 # instrumentation
cmovl eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
sub edi, ebx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rbx, rbx 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
setno al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
sub ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmp eax, 2011675505 
btr rdx, 139 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
cmp rcx, -74 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
