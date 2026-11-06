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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp eax, 1050931017 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 75 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
or dil, dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
add ecx, eax 
setl dl 
setle dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
xor ax, 4894 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 29 
btr si, 176 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
setnp dl 
sub rdi, 5 
jmp .bb_0.2 
.bb_0.2:
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
test rbx, 1813531783 
sbb al, 87 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 29 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, 97 # instrumentation
bts si, si 
setnz bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test ax, 10450 
cmovnp si, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 99 # instrumentation
cmovnl ax, si 
adc rax, 1464150354 
movzx rsi, di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 75 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 31 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
bswap edx 
bt rbx, 194 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 51 # instrumentation
cmovle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
