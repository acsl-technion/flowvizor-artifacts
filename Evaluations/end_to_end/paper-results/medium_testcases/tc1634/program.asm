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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor rsi, -95 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
mov al, 39 
movzx cx, al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovl ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
or ebx, ebx 
cmovs rcx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and al, 83 
and rdx, 93 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 12 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
and cx, bx 
mov dl, 125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
cmovo bx, si 
movzx rcx, bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
cmovno ax, ax 
sub si, ax 
xor al, cl 
cmovb di, si 
sbb esi, esi 
imul rcx 
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
cmovo edx, ecx 
xchg esi, eax 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
adc al, dl 
or bl, cl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 50 # instrumentation
setnz dl 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
