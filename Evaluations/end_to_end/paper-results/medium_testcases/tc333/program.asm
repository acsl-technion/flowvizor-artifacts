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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 49 # instrumentation
adc ax, dx 
add al, cl 
cmovl di, si 
lahf  
or al, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
setns dl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
sub dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdi] 
adc bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
add sil, -21 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
xor cx, cx 
cmovnl rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -48 # instrumentation
cmovs rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovz rdi, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -4 
or eax, -538967052 
xor cl, -128 
imul ebx, ebx 
cmovo edi, ebx 
cmp eax, 1127283730 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
imul di, bx 
imul rdx, rax 
and eax, -1363050659 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
cmovb ecx, ecx 
sub rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 100 
add sil, -29 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -88 
cmovns ecx, esi 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
cmovbe esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
