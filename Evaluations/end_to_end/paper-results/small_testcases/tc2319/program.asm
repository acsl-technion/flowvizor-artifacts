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
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], 38 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
add rcx, rdx 
nop rdx 
sub cl, al 
movzx rsi, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -80 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 93 
setnbe bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -66 # instrumentation
movsx eax, dil 
std  
lea si, qword ptr [rsi + rsi + 3603] 
not ecx 
cmovs edi, edi 
movzx edx, dx 
cmp rax, -799904199 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 67 
btc dx, 48 
mov dl, 101 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
bt dx, 183 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -128 
test rax, 320708645 
inc dx 
or eax, ecx 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
