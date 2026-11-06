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
add word ptr [r14 + rax], dx 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 16 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
mov rdx, 5986425840614707472 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
xchg ax, ax 
sub al, al 
add dx, -86 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
cwd  
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and dx, 108 
test dl, 77 
xor rcx, 127 
sets dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
xchg edi, ebx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
bts rbx, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and al, -62 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
or di, 1 
dec cl 
sets al 
nop  
cmovl dx, di 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
