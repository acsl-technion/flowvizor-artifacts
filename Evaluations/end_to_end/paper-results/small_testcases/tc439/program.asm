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
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
imul di, si 
or al, bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 77 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 118 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
mul si 
neg edi 
xor rax, rcx 
add rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
mov al, 27 
dec rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -112 
add sil, 91 # instrumentation
setle dl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
btc ebx, 159 
mul dil 
add dil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
imul ax, si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
xor edx, -115 
inc cx 
or ecx, ebx 
and edx, esi 
sbb eax, esi 
setnz cl 
cld  
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
