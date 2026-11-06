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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -37 
cmovnl rax, rcx 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
cmovnb edi, ecx 
setbe cl 
cmovns edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 250 
or rax, -464562010 
neg rax 
cmovb esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 66 # instrumentation
cmovnbe bx, ax 
or eax, -116 
movsx ax, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], di 
xor ax, si 
test eax, -1290968362 
test dl, bl 
dec cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
cmovnb ax, di 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 90 
xor sil, -118 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
movzx ecx, bl 
setle dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add si, ax 
mov dil, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
