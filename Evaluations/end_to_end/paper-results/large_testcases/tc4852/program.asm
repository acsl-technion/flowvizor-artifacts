.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 63 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
test ebx, 1844204843 
inc esi 
adc ax, 18128 
inc rdi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -69 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov dl, -104 
sahf  
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 0 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
btc di, cx 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
test eax, 254754218 
movzx rdx, sil 
imul edx 
jmp .bb_0.2 
.bb_0.2:
cmp ax, 28520 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 78 
mul rdi 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, 51 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
cmovp eax, eax 
sub rax, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, 32 # instrumentation
cmovno rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
bt rsi, rcx 
sub al, cl 
and ax, -29 
cmovnbe cx, bx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
