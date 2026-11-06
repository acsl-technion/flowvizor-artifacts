.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and dx, -84 
xor rax, -1818849174 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 106 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -867742025 
neg edi 
test al, -2 
test di, 25018 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
test ax, -20960 
xchg eax, edx 
sbb esi, 70 
not rcx 
sbb edi, -48 
xor rax, 1909109298 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul rdx 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
sbb rsi, 117 
cmovnbe eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -108 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
sbb dil, dl 
cmovnbe dx, si 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
xchg ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
imul rbx, rdx, 102 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
xor ax, 11674 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
