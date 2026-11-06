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
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
setns dil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
lea ecx, qword ptr [rdx + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and bl, cl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ebx 
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts bx, di 
add dil, -109 # instrumentation
cmovnp ecx, edi 
mov al, -85 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
sub eax, 793189427 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 129 
add eax, 940341704 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -954762624 
dec di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -127 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1095030300 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
test eax, 290014864 
cmovnl rcx, rax 
jmp .bb_0.3 
.bb_0.3:
mov dil, 77 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
mul al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 2975 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
adc edx, 119 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -12 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
cmovnle bx, bx 
setp bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
setnle al 
or si, 49 
and rax, 66 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
xor edx, 69 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 115 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
btc di, cx 
adc rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
