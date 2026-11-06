.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -16 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 250 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 39 
btc rdx, 112 
sub ax, -27241 
imul ecx, edi, 37 
cmp eax, -1594361124 
btc rsi, rsi 
movzx eax, al 
jmp .bb_0.1 
.bb_0.1:
or rbx, 117 
cmovs rdx, rbx 
cmp cl, -71 
mov al, 1 
cmp sil, -49 
bts ecx, eax 
add dil, 11 # instrumentation
cmovo ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
setnle bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -122 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
not bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movzx cx, al 
cmp dil, 36 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -119 
adc sil, -79 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rbx 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
cmovo bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 127 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 42 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -578508739 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
neg ebx 
test rbx, 2104237158 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
sbb cl, 91 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
