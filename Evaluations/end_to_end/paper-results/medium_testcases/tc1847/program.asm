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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -90 # instrumentation
adc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
cmp edi, -77 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
bts eax, edx 
add eax, 1437436907 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -72 
btr rdx, 134 
cmovz rax, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 11 # instrumentation
setz dl 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -92 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 48 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ebx 
dec edx 
movsx rcx, cl 
adc si, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 26 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
dec eax 
not al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
sub esi, edx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and ax, ax 
add al, 99 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -15 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
setle dl 
imul edx 
setb bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or bl, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 18 
and dil, 54 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
setnb bl 
or rax, -537824481 
or ax, 19800 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
imul rdi, rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
