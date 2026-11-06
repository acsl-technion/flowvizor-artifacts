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
lea rax, qword ptr [rip + .exit_0]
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
movzx cx, dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
or bl, 89 
nop  
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdi 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 87 
add al, -65 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
sub ax, -424 
movsx cx, bl 
or esi, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx rsi, cx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
xor rcx, -87 
adc si, -27 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
xor dl, dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -49 # instrumentation
setle dl 
cmovp edi, esi 
bts ebx, 154 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
