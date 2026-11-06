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
lea rax, qword ptr [rip + .bb_0.2]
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
cmp rax, -852496582 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
cmp al, -109 
cmovnb edi, ecx 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
mov si, 4493 
neg rcx 
cmovnle esi, esi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
test al, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr bx, 91 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
mov rbx, 3021335697780887710 
xor edi, eax 
setl bl 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
imul bx, dx 
sbb al, 33 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
xor edi, 76 
setbe dil 
cdq  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
dec si 
cmovns rcx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -8 # instrumentation
cmovo ebx, eax 
imul rcx, rbx, -28 
sub al, 29 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 141 
setbe dl 
btc bx, 123 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
