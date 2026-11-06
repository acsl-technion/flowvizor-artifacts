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
not ecx 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
lea eax, qword ptr [rbx + rdx + 15267] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], -49 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor dx, -100 
setle dl 
bt rax, 123 
add dil, -30 # instrumentation
cmovp rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
add sil, 96 # instrumentation
cmovp dx, cx 
nop  
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or ebx, ecx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
xor cx, 87 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
xchg cl, al 
cmovl ecx, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
btc eax, esi 
xor ebx, -20 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
lea rcx, qword ptr [rdx + rdi + 980] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
