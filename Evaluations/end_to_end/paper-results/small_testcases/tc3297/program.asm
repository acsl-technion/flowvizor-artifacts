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
imul rdx 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rax] 
movzx rsi, bl 
btc si, cx 
or rdi, -73 
cmovl ax, cx 
xor ax, -12687 
cwde  
cmovnle ebx, esi 
and dl, 17 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 57 
xor rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
neg dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -128 
cmp dil, 99 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
inc cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -13 # instrumentation
setp al 
cmovs rax, rcx 
xor dl, cl 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovbe ecx, edi 
lea esi, qword ptr [rsi] 
bt si, 51 
or edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovl ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
