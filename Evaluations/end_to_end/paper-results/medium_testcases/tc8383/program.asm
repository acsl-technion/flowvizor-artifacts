.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 29 # instrumentation
cmovle di, cx 
adc cl, -100 
sbb esi, -108 
cmovnbe bx, ax 
cmp al, 30 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 122 
xor al, -80 
jmp .bb_0.1 
.bb_0.1:
btc esi, edx 
bt edi, 79 
adc cx, -26 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, 0 # instrumentation
cmovns rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
cld  
inc sil 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -15 
jmp .bb_0.2 
.bb_0.2:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -41 
mov rdi, rdi 
cmovs esi, eax 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 175 
add dil, 68 # instrumentation
cmovno di, di 
test ecx, esi 
jmp .bb_0.3 
.bb_0.3:
imul rdi, rdx 
add dil, -47 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -71 
bts rax, 86 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
cmp ebx, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
cmp dil, -97 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
cmovnz rax, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1308355259 
cmovb rcx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -1 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -35 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 29 
btr esi, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
