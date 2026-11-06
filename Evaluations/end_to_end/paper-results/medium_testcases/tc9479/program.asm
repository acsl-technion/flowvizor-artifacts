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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmp ax, -31151 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edi, di 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 35 
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
cmovle dx, si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cmp ebx, -89 
bt edi, 44 
sub sil, -87 
btc ebx, 242 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test bl, cl 
xor esi, eax 
lea ecx, qword ptr [rsi + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
btc rdx, 249 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
cmovnz bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -72 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
cmovle edi, edi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
cmovz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
cmp eax, 1482982214 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
setno al 
or ax, 46 
or edi, ecx 
sub edx, 42 
btc di, bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 74 # instrumentation
sbb al, 87 
setns al 
cmovnbe dx, dx 
cmovl ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
inc rax 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
