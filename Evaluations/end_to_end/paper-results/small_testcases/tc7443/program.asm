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
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 84 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
setle dil 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov dx, cx 
or ebx, 55 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 18 
cmp eax, 632447778 
movzx edx, dil 
bt di, 175 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
add dil, 75 # instrumentation
cmovp dx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
xor ecx, esi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
cwd  
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], ecx 
jmp .bb_0.2 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
btr di, 104 
not cl 
cmp bl, -69 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
imul eax, edx 
add dil, 65 # instrumentation
cmovnle esi, eax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 56 
test dl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
